.class public final Lcom/kwai/emotionsdk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/emotionsdk/a$d;,
        Lcom/kwai/emotionsdk/a$f;,
        Lcom/kwai/emotionsdk/a$g;,
        Lcom/kwai/emotionsdk/a$e;,
        Lcom/kwai/emotionsdk/a$c;,
        Lcom/kwai/emotionsdk/a$b;
    }
.end annotation


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public a:Lcom/kwai/emotionsdk/a$d;

.field public final b:I

.field public final c:Z

.field public final d:I

.field public e:Lcom/kwai/emotionsdk/a$c;

.field public f:Lcom/kwai/emotionsdk/a$e;

.field public g:Lcom/kwai/emotionsdk/a$g;

.field public h:Lu68/m;

.field public i:Lretrofit2/q;

.field public j:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lretrofit2/q;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:Z

.field public final m:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lu68/h;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public final o:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final p:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lu68/l;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lu68/n;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ld78/e;

.field public final s:Lj78/c;

.field public final t:Lv68/a;

.field public final u:Lv68/b;

.field public final v:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lu68/k;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lu68/e;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(Lcom/kwai/emotionsdk/a$b;)V
    .locals 2

    .line 17694720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17694721
    .line 17694722
    .line 17694723
    const-class v0, Lcom/kwai/emotionsdk/a;

    .line 17694724
    .line 17694725
    const-string v1, "1"

    .line 17694726
    .line 17694727
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694728
    .line 17694729
    .line 17694730
    move-result v0

    .line 17694731
    if-eqz v0, :cond_0

    .line 17694732
    .line 17694733
    return-void

    .line 17694734
    :cond_0
    iget-object v0, p1, Lcom/kwai/emotionsdk/a$b;->b:Lcom/kwai/emotionsdk/a$d;

    .line 17694735
    .line 17694736
    iput-object v0, p0, Lcom/kwai/emotionsdk/a;->a:Lcom/kwai/emotionsdk/a$d;

    .line 17694737
    .line 17694738
    iget-object v0, p1, Lcom/kwai/emotionsdk/a$b;->c:Lcom/kwai/emotionsdk/a$c;

    .line 17694739
    .line 17694740
    iput-object v0, p0, Lcom/kwai/emotionsdk/a;->e:Lcom/kwai/emotionsdk/a$c;

    .line 17694741
    .line 17694742
    iget-object v0, p1, Lcom/kwai/emotionsdk/a$b;->d:Lcom/kwai/emotionsdk/a$e;

    .line 17694743
    .line 17694744
    iput-object v0, p0, Lcom/kwai/emotionsdk/a;->f:Lcom/kwai/emotionsdk/a$e;

    .line 17694745
    .line 17694746
    iget-object v0, p1, Lcom/kwai/emotionsdk/a$b;->e:Lcom/kwai/emotionsdk/a$g;

    .line 17694747
    .line 17694748
    iput-object v0, p0, Lcom/kwai/emotionsdk/a;->g:Lcom/kwai/emotionsdk/a$g;

    .line 17694749
    .line 17694750
    iget v0, p1, Lcom/kwai/emotionsdk/a$b;->f:I

    .line 17694751
    .line 17694752
    iput v0, p0, Lcom/kwai/emotionsdk/a;->b:I

    .line 17694753
    .line 17694754
    iget-boolean v0, p1, Lcom/kwai/emotionsdk/a$b;->g:Z

    .line 17694755
    .line 17694756
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/a;->c:Z

    .line 17694757
    .line 17694758
    iget v0, p1, Lcom/kwai/emotionsdk/a$b;->h:I

    .line 17694759
    .line 17694760
    iput v0, p0, Lcom/kwai/emotionsdk/a;->d:I

    .line 17694761
    .line 17694762
    iget-object v0, p1, Lcom/kwai/emotionsdk/a$b;->i:Lu68/m;

    .line 17694763
    .line 17694764
    iput-object v0, p0, Lcom/kwai/emotionsdk/a;->h:Lu68/m;

    .line 17694765
    .line 17694766
    iget-object v0, p1, Lcom/kwai/emotionsdk/a$b;->j:Lretrofit2/q;

    .line 17694767
    .line 17694768
    iput-object v0, p0, Lcom/kwai/emotionsdk/a;->i:Lretrofit2/q;

    .line 17694769
    .line 17694770
    iget-object v0, p1, Lcom/kwai/emotionsdk/a$b;->k:Lj2/j;

    .line 17694771
    .line 17694772
    iput-object v0, p0, Lcom/kwai/emotionsdk/a;->j:Lj2/j;

    .line 17694773
    .line 17694774
    iget-object v0, p1, Lcom/kwai/emotionsdk/a$b;->l:Lj2/j;

    .line 17694775
    .line 17694776
    iput-object v0, p0, Lcom/kwai/emotionsdk/a;->m:Lj2/j;

    .line 17694777
    .line 17694778
    iget-object v0, p1, Lcom/kwai/emotionsdk/a$b;->m:Lj2/j;

    .line 17694779
    .line 17694780
    iput-object v0, p0, Lcom/kwai/emotionsdk/a;->n:Lj2/j;

    .line 17694781
    .line 17694782
    iget-object v0, p1, Lcom/kwai/emotionsdk/a$b;->n:Lj2/j;

    .line 17694783
    .line 17694784
    iput-object v0, p0, Lcom/kwai/emotionsdk/a;->o:Lj2/j;

    .line 17694785
    .line 17694786
    iget-object v0, p1, Lcom/kwai/emotionsdk/a$b;->o:Lj2/j;

    .line 17694787
    .line 17694788
    iput-object v0, p0, Lcom/kwai/emotionsdk/a;->p:Lj2/j;

    .line 17694789
    .line 17694790
    iget-boolean v0, p1, Lcom/kwai/emotionsdk/a$b;->q:Z

    .line 17694791
    .line 17694792
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/a;->k:Z

    .line 17694793
    .line 17694794
    iget-boolean v0, p1, Lcom/kwai/emotionsdk/a$b;->r:Z

    .line 17694795
    .line 17694796
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/a;->l:Z

    .line 17694797
    .line 17694798
    iget-object v0, p1, Lcom/kwai/emotionsdk/a$b;->s:Ld78/e;

    .line 17694799
    .line 17694800
    iput-object v0, p0, Lcom/kwai/emotionsdk/a;->r:Ld78/e;

    .line 17694801
    .line 17694802
    iget-object v0, p1, Lcom/kwai/emotionsdk/a$b;->t:Lj78/c;

    .line 17694803
    .line 17694804
    iput-object v0, p0, Lcom/kwai/emotionsdk/a;->s:Lj78/c;

    .line 17694805
    .line 17694806
    iget-object v0, p1, Lcom/kwai/emotionsdk/a$b;->u:Lv68/a;

    .line 17694807
    .line 17694808
    iput-object v0, p0, Lcom/kwai/emotionsdk/a;->t:Lv68/a;

    .line 17694809
    .line 17694810
    iget-object v0, p1, Lcom/kwai/emotionsdk/a$b;->v:Lv68/b;

    .line 17694811
    .line 17694812
    iput-object v0, p0, Lcom/kwai/emotionsdk/a;->u:Lv68/b;

    .line 17694813
    .line 17694814
    iget-object v0, p1, Lcom/kwai/emotionsdk/a$b;->p:Lj2/j;

    .line 17694815
    .line 17694816
    iput-object v0, p0, Lcom/kwai/emotionsdk/a;->q:Lj2/j;

    .line 17694817
    .line 17694818
    iget-boolean v0, p1, Lcom/kwai/emotionsdk/a$b;->y:Z

    .line 17694819
    .line 17694820
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/a;->x:Z

    .line 17694821
    .line 17694822
    iget-object v0, p1, Lcom/kwai/emotionsdk/a$b;->w:Lj2/j;

    .line 17694823
    .line 17694824
    iput-object v0, p0, Lcom/kwai/emotionsdk/a;->v:Lj2/j;

    .line 17694825
    .line 17694826
    iget-object v0, p1, Lcom/kwai/emotionsdk/a$b;->x:Lj2/j;

    .line 17694827
    .line 17694828
    iput-object v0, p0, Lcom/kwai/emotionsdk/a;->w:Lj2/j;

    .line 17694829
    .line 17694830
    iget-boolean v0, p1, Lcom/kwai/emotionsdk/a$b;->z:Z

    .line 17694831
    .line 17694832
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/a;->y:Z

    .line 17694833
    .line 17694834
    iget-boolean v0, p1, Lcom/kwai/emotionsdk/a$b;->A:Z

    .line 17694835
    .line 17694836
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/a;->z:Z

    .line 17694837
    .line 17694838
    iget-boolean v0, p1, Lcom/kwai/emotionsdk/a$b;->B:Z

    .line 17694839
    .line 17694840
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/a;->A:Z

    .line 17694841
    .line 17694842
    iget-boolean v0, p1, Lcom/kwai/emotionsdk/a$b;->C:Z

    .line 17694843
    .line 17694844
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/a;->B:Z

    .line 17694845
    .line 17694846
    iget-boolean v0, p1, Lcom/kwai/emotionsdk/a$b;->D:Z

    .line 17694847
    .line 17694848
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/a;->C:Z

    .line 17694849
    .line 17694850
    iget-boolean v0, p1, Lcom/kwai/emotionsdk/a$b;->E:Z

    .line 17694851
    .line 17694852
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/a;->D:Z

    .line 17694853
    .line 17694854
    iget-boolean v0, p1, Lcom/kwai/emotionsdk/a$b;->F:Z

    .line 17694855
    .line 17694856
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/a;->E:Z

    .line 17694857
    .line 17694858
    iget-boolean p1, p1, Lcom/kwai/emotionsdk/a$b;->G:Z

    .line 17694859
    .line 17694860
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/a;->F:Z

    .line 17694861
    .line 17694862
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/emotionsdk/a$b;Lcom/kwai/emotionsdk/a$a;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1}, Lcom/kwai/emotionsdk/a;-><init>(Lcom/kwai/emotionsdk/a$b;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/emotionsdk/a$c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/a;->e:Lcom/kwai/emotionsdk/a$c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Lv68/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/a;->t:Lv68/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Lu68/e;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/a;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lu68/e;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/a;->w:Lj2/j;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    const/4 v0, 0x0

    .line 131092
    goto :goto_0

    .line 131093
    :cond_1
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    check-cast v0, Lu68/e;

    .line 131098
    .line 131099
    :goto_0
    return-object v0
.end method

.method public d()Lv68/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/a;->u:Lv68/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Lu68/k;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/a;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lu68/k;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/a;->v:Lj2/j;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    const/4 v0, 0x0

    .line 131092
    goto :goto_0

    .line 131093
    :cond_1
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    check-cast v0, Lu68/k;

    .line 131098
    .line 131099
    :goto_0
    return-object v0
.end method

.method public f()Lcom/kwai/emotionsdk/a$e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/a;->f:Lcom/kwai/emotionsdk/a$e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/a;->a:Lcom/kwai/emotionsdk/a$d;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-interface {v0}, Lcom/kwai/emotionsdk/a$d;->a()Ljava/lang/String;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    goto :goto_0

    .line 131096
    :cond_1
    const-string v0, "null"

    .line 131097
    .line 131098
    :goto_0
    return-object v0
.end method

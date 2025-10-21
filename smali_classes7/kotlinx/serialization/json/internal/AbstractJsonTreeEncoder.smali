.class public abstract Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;
.super Lqhk/u0;
.source "kSourceFile"

# interfaces
.implements Lrhk/m;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTreeJsonEncoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TreeJsonEncoder.kt\nkotlinx/serialization/json/internal/AbstractJsonTreeEncoder\n+ 2 Polymorphic.kt\nkotlinx/serialization/json/internal/PolymorphicKt\n+ 3 WriteMode.kt\nkotlinx/serialization/json/internal/WriteModeKt\n*L\n1#1,260:1\n20#2,12:261\n36#3,9:273\n*S KotlinDebug\n*F\n+ 1 TreeJsonEncoder.kt\nkotlinx/serialization/json/internal/AbstractJsonTreeEncoder\n*L\n80#1:261,12\n143#1:273,9\n*E\n"
    }
.end annotation

.annotation runtime Lmhk/d;
.end annotation


# instance fields
.field public final c:Lrhk/a;

.field public final d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lrhk/j;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lrhk/f;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrhk/a;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrhk/a;",
            "Lqfk/l<",
            "-",
            "Lrhk/j;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Lqhk/u0;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    iput-object p1, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->c:Lrhk/a;

    .line 33685508
    .line 33685509
    iput-object p2, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->d:Lqfk/l;

    .line 33685510
    .line 33685511
    invoke-virtual {p1}, Lrhk/a;->i()Lrhk/f;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p1

    .line 33685515
    iput-object p1, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->e:Lrhk/f;

    .line 33685516
    .line 33685517
    return-void
.end method

.method public synthetic constructor <init>(Lrhk/a;Lqfk/l;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;-><init>(Lrhk/a;Lqfk/l;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;S)V
    .locals 0

    .line 33619968
    check-cast p1, Ljava/lang/String;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->q0(Ljava/lang/String;S)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public C(Lrhk/j;)V
    .locals 1

    .line 17039360
    const-string v0, "element"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->a:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 17039366
    .line 17039367
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->i0(Lmhk/p;Ljava/lang/Object;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public bridge synthetic D(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    check-cast p1, Ljava/lang/String;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public F(Lkotlinx/serialization/descriptors/c;)Lphk/h;
    .locals 3

    .line 17039360
    const-string v0, "descriptor"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lkotlinx/serialization/internal/s;->N()Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    invoke-super {p0, p1}, Lkotlinx/serialization/internal/s;->F(Lkotlinx/serialization/descriptors/c;)Lphk/h;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p1

    .line 17039375
    goto :goto_0

    .line 17039376
    :cond_0
    new-instance v0, Lkotlinx/serialization/json/internal/l;

    .line 17039377
    .line 17039378
    iget-object v1, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->c:Lrhk/a;

    .line 17039379
    .line 17039380
    iget-object v2, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->d:Lqfk/l;

    .line 17039381
    .line 17039382
    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/json/internal/l;-><init>(Lrhk/a;Lqfk/l;)V

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-virtual {v0, p1}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->F(Lkotlinx/serialization/descriptors/c;)Lphk/h;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    :goto_0
    return-object p1
.end method

.method public bridge synthetic I(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    check-cast p1, Ljava/lang/String;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->s0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public L(Lkotlinx/serialization/descriptors/c;)V
    .locals 1

    .line 17039360
    const-string v0, "descriptor"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object p1, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->d:Lqfk/l;

    .line 17039366
    .line 17039367
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->t0()Lrhk/j;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object v0

    .line 17039371
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    return-void
.end method

.method public U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "parentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "childName"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public V(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;
    .locals 1

    .line 33619968
    const-string v0, "descriptor"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    iget-object v0, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->c:Lrhk/a;

    .line 33619974
    .line 33619975
    invoke-static {p1, v0, p2}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->f(Lkotlinx/serialization/descriptors/c;Lrhk/a;I)Ljava/lang/String;

    .line 33619976
    .line 33619977
    .line 33619978
    move-result-object p1

    .line 33619979
    return-object p1
.end method

.method public Y(Ljava/lang/String;Z)V
    .locals 1

    .line 33685504
    const-string v0, "tag"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p2

    .line 33685513
    invoke-static {p2}, Lrhk/k;->b(Ljava/lang/Boolean;)Lrhk/t;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p2

    .line 33685517
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->x0(Ljava/lang/String;Lrhk/j;)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public final a()Lthk/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->c:Lrhk/a;

    .line 1
    .line 2
    invoke-virtual {v0}, Lrhk/a;->a()Lthk/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public b(Lkotlinx/serialization/descriptors/c;)Lphk/e;
    .locals 5

    .line 17694720
    const-string v0, "descriptor"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-virtual {p0}, Lkotlinx/serialization/internal/s;->N()Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    if-nez v0, :cond_0

    .line 17694730
    .line 17694731
    iget-object v0, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->d:Lqfk/l;

    .line 17694732
    .line 17694733
    goto :goto_0

    .line 17694734
    :cond_0
    new-instance v0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$beginStructure$consumer$1;

    .line 17694735
    .line 17694736
    invoke-direct {v0, p0}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$beginStructure$consumer$1;-><init>(Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;)V

    .line 17694737
    .line 17694738
    .line 17694739
    :goto_0
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object v1

    .line 17694743
    sget-object v2, Lkotlinx/serialization/descriptors/e$b;->a:Lkotlinx/serialization/descriptors/e$b;

    .line 17694744
    .line 17694745
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694746
    .line 17694747
    .line 17694748
    move-result v2

    .line 17694749
    if-eqz v2, :cond_1

    .line 17694750
    .line 17694751
    const/4 v2, 0x1

    .line 17694752
    goto :goto_1

    .line 17694753
    :cond_1
    instance-of v2, v1, Lohk/b;

    .line 17694754
    .line 17694755
    :goto_1
    if-eqz v2, :cond_2

    .line 17694756
    .line 17694757
    new-instance v1, Lshk/w;

    .line 17694758
    .line 17694759
    iget-object v2, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->c:Lrhk/a;

    .line 17694760
    .line 17694761
    invoke-direct {v1, v2, v0}, Lshk/w;-><init>(Lrhk/a;Lqfk/l;)V

    .line 17694762
    .line 17694763
    .line 17694764
    goto :goto_3

    .line 17694765
    :cond_2
    sget-object v2, Lkotlinx/serialization/descriptors/e$c;->a:Lkotlinx/serialization/descriptors/e$c;

    .line 17694766
    .line 17694767
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694768
    .line 17694769
    .line 17694770
    move-result v1

    .line 17694771
    if-eqz v1, :cond_6

    .line 17694772
    .line 17694773
    iget-object v1, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->c:Lrhk/a;

    .line 17694774
    .line 17694775
    const/4 v2, 0x0

    .line 17694776
    invoke-interface {p1, v2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v2

    .line 17694780
    invoke-virtual {v1}, Lrhk/a;->a()Lthk/b;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v3

    .line 17694784
    invoke-static {v2, v3}, Lkotlinx/serialization/json/internal/u;->a(Lkotlinx/serialization/descriptors/c;Lthk/b;)Lkotlinx/serialization/descriptors/c;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v2

    .line 17694788
    invoke-interface {v2}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object v3

    .line 17694792
    instance-of v4, v3, Lohk/c;

    .line 17694793
    .line 17694794
    if-nez v4, :cond_5

    .line 17694795
    .line 17694796
    sget-object v4, Lohk/d$b;->a:Lohk/d$b;

    .line 17694797
    .line 17694798
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694799
    .line 17694800
    .line 17694801
    move-result v3

    .line 17694802
    if-eqz v3, :cond_3

    .line 17694803
    .line 17694804
    goto :goto_2

    .line 17694805
    :cond_3
    invoke-virtual {v1}, Lrhk/a;->i()Lrhk/f;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v1

    .line 17694809
    invoke-virtual {v1}, Lrhk/f;->b()Z

    .line 17694810
    .line 17694811
    .line 17694812
    move-result v1

    .line 17694813
    if-eqz v1, :cond_4

    .line 17694814
    .line 17694815
    new-instance v1, Lshk/w;

    .line 17694816
    .line 17694817
    iget-object v2, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->c:Lrhk/a;

    .line 17694818
    .line 17694819
    invoke-direct {v1, v2, v0}, Lshk/w;-><init>(Lrhk/a;Lqfk/l;)V

    .line 17694820
    .line 17694821
    .line 17694822
    goto :goto_3

    .line 17694823
    :cond_4
    invoke-static {v2}, Lshk/p;->d(Lkotlinx/serialization/descriptors/c;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 17694824
    .line 17694825
    .line 17694826
    move-result-object p1

    .line 17694827
    throw p1

    .line 17694828
    :cond_5
    :goto_2
    new-instance v1, Lshk/y;

    .line 17694829
    .line 17694830
    iget-object v2, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->c:Lrhk/a;

    .line 17694831
    .line 17694832
    invoke-direct {v1, v2, v0}, Lshk/y;-><init>(Lrhk/a;Lqfk/l;)V

    .line 17694833
    .line 17694834
    .line 17694835
    goto :goto_3

    .line 17694836
    :cond_6
    new-instance v1, Lshk/u;

    .line 17694837
    .line 17694838
    iget-object v2, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->c:Lrhk/a;

    .line 17694839
    .line 17694840
    invoke-direct {v1, v2, v0}, Lshk/u;-><init>(Lrhk/a;Lqfk/l;)V

    .line 17694841
    .line 17694842
    .line 17694843
    :goto_3
    iget-object v0, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->f:Ljava/lang/String;

    .line 17694844
    .line 17694845
    if-eqz v0, :cond_7

    .line 17694846
    .line 17694847
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694848
    .line 17694849
    .line 17694850
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17694851
    .line 17694852
    .line 17694853
    move-result-object p1

    .line 17694854
    invoke-static {p1}, Lrhk/k;->d(Ljava/lang/String;)Lrhk/t;

    .line 17694855
    .line 17694856
    .line 17694857
    move-result-object p1

    .line 17694858
    invoke-virtual {v1, v0, p1}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->x0(Ljava/lang/String;Lrhk/j;)V

    .line 17694859
    .line 17694860
    .line 17694861
    const/4 p1, 0x0

    .line 17694862
    iput-object p1, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->f:Ljava/lang/String;

    .line 17694863
    .line 17694864
    :cond_7
    return-object v1
.end method

.method public b0(Lkotlinx/serialization/descriptors/c;I)Z
    .locals 0

    .line 33619968
    const-string p2, "descriptor"

    .line 33619969
    .line 33619970
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    iget-object p1, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->e:Lrhk/f;

    .line 33619974
    .line 33619975
    invoke-virtual {p1}, Lrhk/f;->e()Z

    .line 33619976
    .line 33619977
    .line 33619978
    move-result p1

    .line 33619979
    return p1
.end method

.method public d0(Ljava/lang/String;B)V
    .locals 1

    .line 33685504
    const-string v0, "tag"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p2

    .line 33685513
    invoke-static {p2}, Lrhk/k;->c(Ljava/lang/Number;)Lrhk/t;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p2

    .line 33685517
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->x0(Ljava/lang/String;Lrhk/j;)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;Z)V
    .locals 0

    .line 33619968
    check-cast p1, Ljava/lang/String;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->Y(Ljava/lang/String;Z)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public e0(Ljava/lang/String;C)V
    .locals 1

    .line 33685504
    const-string v0, "tag"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p2

    .line 33685513
    invoke-static {p2}, Lrhk/k;->d(Ljava/lang/String;)Lrhk/t;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p2

    .line 33685517
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->x0(Ljava/lang/String;Lrhk/j;)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public g0(Ljava/lang/String;D)V
    .locals 1

    .line 34537472
    const-string v0, "tag"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    invoke-static {v0}, Lrhk/k;->c(Ljava/lang/Number;)Lrhk/t;

    .line 34537482
    .line 34537483
    .line 34537484
    move-result-object v0

    .line 34537485
    invoke-virtual {p0, p1, v0}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->x0(Ljava/lang/String;Lrhk/j;)V

    .line 34537486
    .line 34537487
    .line 34537488
    iget-object v0, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->e:Lrhk/f;

    .line 34537489
    .line 34537490
    invoke-virtual {v0}, Lrhk/f;->a()Z

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v0

    .line 34537494
    if-nez v0, :cond_2

    .line 34537495
    .line 34537496
    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 34537497
    .line 34537498
    .line 34537499
    move-result v0

    .line 34537500
    if-nez v0, :cond_0

    .line 34537501
    .line 34537502
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    .line 34537503
    .line 34537504
    .line 34537505
    move-result v0

    .line 34537506
    if-nez v0, :cond_0

    .line 34537507
    .line 34537508
    const/4 v0, 0x1

    .line 34537509
    goto :goto_0

    .line 34537510
    :cond_0
    const/4 v0, 0x0

    .line 34537511
    :goto_0
    if-eqz v0, :cond_1

    .line 34537512
    .line 34537513
    goto :goto_1

    .line 34537514
    :cond_1
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object p2

    .line 34537518
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->t0()Lrhk/j;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object p3

    .line 34537522
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object p3

    .line 34537526
    invoke-static {p2, p1, p3}, Lshk/p;->c(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object p1

    .line 34537530
    throw p1

    .line 34537531
    :cond_2
    :goto_1
    return-void
.end method

.method public final getJson()Lrhk/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->c:Lrhk/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public h0()V
    .locals 2

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/internal/s;->N()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->d:Lqfk/l;

    .line 9
    .line 10
    sget-object v1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->p0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public i0(Lmhk/p;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/p<",
            "-TT;>;TT;)V"
        }
    .end annotation

    .line 35258368
    const-string v0, "serializer"

    .line 35258369
    .line 35258370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35258371
    .line 35258372
    .line 35258373
    invoke-virtual {p0}, Lkotlinx/serialization/internal/s;->N()Ljava/lang/Object;

    .line 35258374
    .line 35258375
    .line 35258376
    move-result-object v0

    .line 35258377
    if-nez v0, :cond_1

    .line 35258378
    .line 35258379
    invoke-interface {p1}, Lmhk/p;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 35258380
    .line 35258381
    .line 35258382
    move-result-object v0

    .line 35258383
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->a()Lthk/b;

    .line 35258384
    .line 35258385
    .line 35258386
    move-result-object v1

    .line 35258387
    invoke-static {v0, v1}, Lkotlinx/serialization/json/internal/u;->a(Lkotlinx/serialization/descriptors/c;Lthk/b;)Lkotlinx/serialization/descriptors/c;

    .line 35258388
    .line 35258389
    .line 35258390
    move-result-object v0

    .line 35258391
    invoke-static {v0}, Lkotlinx/serialization/json/internal/TreeJsonEncoderKt;->b(Lkotlinx/serialization/descriptors/c;)Z

    .line 35258392
    .line 35258393
    .line 35258394
    move-result v0

    .line 35258395
    if-nez v0, :cond_0

    .line 35258396
    .line 35258397
    goto :goto_0

    .line 35258398
    :cond_0
    new-instance v0, Lkotlinx/serialization/json/internal/l;

    .line 35258399
    .line 35258400
    iget-object v1, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->c:Lrhk/a;

    .line 35258401
    .line 35258402
    iget-object v2, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->d:Lqfk/l;

    .line 35258403
    .line 35258404
    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/json/internal/l;-><init>(Lrhk/a;Lqfk/l;)V

    .line 35258405
    .line 35258406
    .line 35258407
    invoke-virtual {v0, p1, p2}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->i0(Lmhk/p;Ljava/lang/Object;)V

    .line 35258408
    .line 35258409
    .line 35258410
    goto :goto_2

    .line 35258411
    :cond_1
    :goto_0
    instance-of v0, p1, Lkotlinx/serialization/internal/a;

    .line 35258412
    .line 35258413
    if-eqz v0, :cond_3

    .line 35258414
    .line 35258415
    invoke-interface {p0}, Lrhk/m;->getJson()Lrhk/a;

    .line 35258416
    .line 35258417
    .line 35258418
    move-result-object v0

    .line 35258419
    invoke-virtual {v0}, Lrhk/a;->i()Lrhk/f;

    .line 35258420
    .line 35258421
    .line 35258422
    move-result-object v0

    .line 35258423
    invoke-virtual {v0}, Lrhk/f;->o()Z

    .line 35258424
    .line 35258425
    .line 35258426
    move-result v0

    .line 35258427
    if-eqz v0, :cond_2

    .line 35258428
    .line 35258429
    goto :goto_1

    .line 35258430
    :cond_2
    move-object v0, p1

    .line 35258431
    check-cast v0, Lkotlinx/serialization/internal/a;

    .line 35258432
    .line 35258433
    invoke-interface {p1}, Lmhk/p;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 35258434
    .line 35258435
    .line 35258436
    move-result-object p1

    .line 35258437
    invoke-interface {p0}, Lrhk/m;->getJson()Lrhk/a;

    .line 35258438
    .line 35258439
    .line 35258440
    move-result-object v1

    .line 35258441
    invoke-static {p1, v1}, Lkotlinx/serialization/json/internal/p;->b(Lkotlinx/serialization/descriptors/c;Lrhk/a;)Ljava/lang/String;

    .line 35258442
    .line 35258443
    .line 35258444
    move-result-object p1

    .line 35258445
    const-string v1, "null cannot be cast to non-null type kotlin.Any"

    .line 35258446
    .line 35258447
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35258448
    .line 35258449
    .line 35258450
    invoke-static {v0, p0, p2}, Lmhk/j;->b(Lkotlinx/serialization/internal/a;Lphk/h;Ljava/lang/Object;)Lmhk/p;

    .line 35258451
    .line 35258452
    .line 35258453
    move-result-object v1

    .line 35258454
    invoke-static {v0, v1, p1}, Lkotlinx/serialization/json/internal/p;->f(Lmhk/p;Lmhk/p;Ljava/lang/String;)V

    .line 35258455
    .line 35258456
    .line 35258457
    invoke-interface {v1}, Lmhk/p;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 35258458
    .line 35258459
    .line 35258460
    move-result-object v0

    .line 35258461
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 35258462
    .line 35258463
    .line 35258464
    move-result-object v0

    .line 35258465
    invoke-static {v0}, Lkotlinx/serialization/json/internal/p;->a(Lohk/d;)V

    .line 35258466
    .line 35258467
    .line 35258468
    iput-object p1, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->f:Ljava/lang/String;

    .line 35258469
    .line 35258470
    invoke-interface {v1, p0, p2}, Lmhk/p;->a(Lphk/h;Ljava/lang/Object;)V

    .line 35258471
    .line 35258472
    .line 35258473
    goto :goto_2

    .line 35258474
    :cond_3
    :goto_1
    invoke-interface {p1, p0, p2}, Lmhk/p;->a(Lphk/h;Ljava/lang/Object;)V

    .line 35258475
    .line 35258476
    .line 35258477
    :goto_2
    return-void
.end method

.method public j0()V
    .locals 0

    return-void
.end method

.method public k0(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;I)V
    .locals 1

    .line 51052544
    const-string v0, "tag"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "enumDescriptor"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-interface {p2, p3}, Lkotlinx/serialization/descriptors/c;->b(I)Ljava/lang/String;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p2

    .line 51052558
    invoke-static {p2}, Lrhk/k;->d(Ljava/lang/String;)Lrhk/t;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object p2

    .line 51052562
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->x0(Ljava/lang/String;Lrhk/j;)V

    .line 51052563
    .line 51052564
    .line 51052565
    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;B)V
    .locals 0

    .line 33619968
    check-cast p1, Ljava/lang/String;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->d0(Ljava/lang/String;B)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public l0(Ljava/lang/String;F)V
    .locals 1

    .line 34537472
    const-string v0, "tag"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    invoke-static {v0}, Lrhk/k;->c(Ljava/lang/Number;)Lrhk/t;

    .line 34537482
    .line 34537483
    .line 34537484
    move-result-object v0

    .line 34537485
    invoke-virtual {p0, p1, v0}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->x0(Ljava/lang/String;Lrhk/j;)V

    .line 34537486
    .line 34537487
    .line 34537488
    iget-object v0, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->e:Lrhk/f;

    .line 34537489
    .line 34537490
    invoke-virtual {v0}, Lrhk/f;->a()Z

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v0

    .line 34537494
    if-nez v0, :cond_2

    .line 34537495
    .line 34537496
    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 34537497
    .line 34537498
    .line 34537499
    move-result v0

    .line 34537500
    if-nez v0, :cond_0

    .line 34537501
    .line 34537502
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 34537503
    .line 34537504
    .line 34537505
    move-result v0

    .line 34537506
    if-nez v0, :cond_0

    .line 34537507
    .line 34537508
    const/4 v0, 0x1

    .line 34537509
    goto :goto_0

    .line 34537510
    :cond_0
    const/4 v0, 0x0

    .line 34537511
    :goto_0
    if-eqz v0, :cond_1

    .line 34537512
    .line 34537513
    goto :goto_1

    .line 34537514
    :cond_1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object p2

    .line 34537518
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->t0()Lrhk/j;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object v0

    .line 34537522
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v0

    .line 34537526
    invoke-static {p2, p1, v0}, Lshk/p;->c(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object p1

    .line 34537530
    throw p1

    .line 34537531
    :cond_2
    :goto_1
    return-void
.end method

.method public m0(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;)Lphk/h;
    .locals 1

    .line 34537472
    const-string v0, "tag"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "inlineDescriptor"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-static {p2}, Lshk/e0;->c(Lkotlinx/serialization/descriptors/c;)Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v0

    .line 34537486
    if-eqz v0, :cond_0

    .line 34537487
    .line 34537488
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->w0(Ljava/lang/String;)Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$b;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p1

    .line 34537492
    goto :goto_0

    .line 34537493
    :cond_0
    invoke-static {p2}, Lshk/e0;->b(Lkotlinx/serialization/descriptors/c;)Z

    .line 34537494
    .line 34537495
    .line 34537496
    move-result v0

    .line 34537497
    if-eqz v0, :cond_1

    .line 34537498
    .line 34537499
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->v0(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;)Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$a;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object p1

    .line 34537503
    goto :goto_0

    .line 34537504
    :cond_1
    invoke-super {p0, p1, p2}, Lkotlinx/serialization/internal/s;->u(Ljava/lang/Object;Lkotlinx/serialization/descriptors/c;)Lphk/h;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object p1

    .line 34537508
    :goto_0
    return-object p1
.end method

.method public bridge synthetic n(Ljava/lang/Object;C)V
    .locals 0

    .line 33619968
    check-cast p1, Ljava/lang/String;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->e0(Ljava/lang/String;C)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public n0(Ljava/lang/String;I)V
    .locals 1

    .line 33685504
    const-string v0, "tag"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p2

    .line 33685513
    invoke-static {p2}, Lrhk/k;->c(Ljava/lang/Number;)Lrhk/t;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p2

    .line 33685517
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->x0(Ljava/lang/String;Lrhk/j;)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public o0(Ljava/lang/String;J)V
    .locals 1

    .line 33685504
    const-string v0, "tag"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p2

    .line 33685513
    invoke-static {p2}, Lrhk/k;->c(Ljava/lang/Number;)Lrhk/t;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p2

    .line 33685517
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->x0(Ljava/lang/String;Lrhk/j;)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public bridge synthetic p(Ljava/lang/Object;D)V
    .locals 0

    .line 33619968
    check-cast p1, Ljava/lang/String;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->g0(Ljava/lang/String;D)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public p0(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, "tag"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 17039366
    .line 17039367
    invoke-virtual {p0, p1, v0}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->x0(Ljava/lang/String;Lrhk/j;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public q0(Ljava/lang/String;S)V
    .locals 1

    .line 33685504
    const-string v0, "tag"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p2

    .line 33685513
    invoke-static {p2}, Lrhk/k;->c(Ljava/lang/Number;)Lrhk/t;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p2

    .line 33685517
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->x0(Ljava/lang/String;Lrhk/j;)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public bridge synthetic r(Ljava/lang/Object;Lkotlinx/serialization/descriptors/c;I)V
    .locals 0

    .line 51052544
    check-cast p1, Ljava/lang/String;

    .line 51052545
    .line 51052546
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->k0(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;I)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-void
.end method

.method public r0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "tag"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "value"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-static {p2}, Lrhk/k;->d(Ljava/lang/String;)Lrhk/t;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p2

    .line 33882126
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->x0(Ljava/lang/String;Lrhk/j;)V

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method

.method public bridge synthetic s(Ljava/lang/Object;F)V
    .locals 0

    .line 33619968
    check-cast p1, Ljava/lang/String;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->l0(Ljava/lang/String;F)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public s0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 34537472
    const-string v0, "tag"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "value"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p2

    .line 34537486
    invoke-static {p2}, Lrhk/k;->d(Ljava/lang/String;)Lrhk/t;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p2

    .line 34537490
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->x0(Ljava/lang/String;Lrhk/j;)V

    .line 34537491
    .line 34537492
    .line 34537493
    return-void
.end method

.method public abstract t0()Lrhk/j;
.end method

.method public bridge synthetic u(Ljava/lang/Object;Lkotlinx/serialization/descriptors/c;)Lphk/h;
    .locals 0

    .line 33619968
    check-cast p1, Ljava/lang/String;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->m0(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;)Lphk/h;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p1

    .line 33619974
    return-object p1
.end method

.method public final u0()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Lrhk/j;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->d:Lqfk/l;

    .line 1
    .line 2
    return-object v0
.end method

.method public final v0(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;)Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$a;
    .locals 1

    .line 33619968
    new-instance v0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$a;

    .line 33619969
    .line 33619970
    invoke-direct {v0, p0, p1, p2}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$a;-><init>(Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;Ljava/lang/String;Lkotlinx/serialization/descriptors/c;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-object v0
.end method

.method public bridge synthetic w(Ljava/lang/Object;I)V
    .locals 0

    .line 33619968
    check-cast p1, Ljava/lang/String;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->n0(Ljava/lang/String;I)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public final w0(Ljava/lang/String;)Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$b;
    .locals 1
    .annotation build Lshk/g0;
    .end annotation

    .line 17039360
    new-instance v0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$b;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0, p1}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$b;-><init>(Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public bridge synthetic x(Ljava/lang/Object;J)V
    .locals 0

    .line 33619968
    check-cast p1, Ljava/lang/String;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->o0(Ljava/lang/String;J)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public abstract x0(Ljava/lang/String;Lrhk/j;)V
.end method

.method public bridge synthetic z(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->p0(Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

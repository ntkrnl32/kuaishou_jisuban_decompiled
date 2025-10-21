.class public final Lxy8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lxy8/a;

.field public final b:Luy8/f;

.field public final c:J

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Luy8/h;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lxy8/b$a;


# direct methods
.method public constructor <init>(Lxy8/a;Luy8/f;J)V
    .locals 1

    .line 51118080
    const-string v0, "manager"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "prioritySorter"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118091
    .line 51118092
    .line 51118093
    iput-object p1, p0, Lxy8/b;->a:Lxy8/a;

    .line 51118094
    .line 51118095
    iput-object p2, p0, Lxy8/b;->b:Luy8/f;

    .line 51118096
    .line 51118097
    iput-wide p3, p0, Lxy8/b;->c:J

    .line 51118098
    .line 51118099
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118100
    .line 51118101
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    iput-object p1, p0, Lxy8/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118105
    .line 51118106
    new-instance p1, Lxy8/b$a;

    .line 51118107
    .line 51118108
    invoke-direct {p1}, Lxy8/b$a;-><init>()V

    .line 51118109
    .line 51118110
    .line 51118111
    iput-object p1, p0, Lxy8/b;->e:Lxy8/b$a;

    .line 51118112
    .line 51118113
    return-void
.end method


# virtual methods
.method public final a(Luy8/h;)V
    .locals 6

    .line 17694720
    const-class v0, Lxy8/b;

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
    const-string v0, "runnable"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    iget-object v0, p0, Lxy8/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17694737
    .line 17694738
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 17694739
    .line 17694740
    .line 17694741
    move-result v0

    .line 17694742
    if-eqz v0, :cond_1

    .line 17694743
    .line 17694744
    return-void

    .line 17694745
    :cond_1
    iget-object v0, p0, Lxy8/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17694746
    .line 17694747
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17694748
    .line 17694749
    .line 17694750
    iget-object v0, p0, Lxy8/b;->a:Lxy8/a;

    .line 17694751
    .line 17694752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694753
    .line 17694754
    .line 17694755
    const-class v1, Luy8/h;

    .line 17694756
    .line 17694757
    const-string v2, "2"

    .line 17694758
    .line 17694759
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694760
    .line 17694761
    .line 17694762
    move-result v1

    .line 17694763
    if-eqz v1, :cond_2

    .line 17694764
    .line 17694765
    goto :goto_0

    .line 17694766
    :cond_2
    const-string v1, "manager"

    .line 17694767
    .line 17694768
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694769
    .line 17694770
    .line 17694771
    invoke-virtual {v0}, Lxy8/a;->j()Ljava/lang/String;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v1

    .line 17694775
    iput-object v1, p1, Luy8/h;->e:Ljava/lang/String;

    .line 17694776
    .line 17694777
    invoke-virtual {v0}, Lxy8/a;->i()I

    .line 17694778
    .line 17694779
    .line 17694780
    move-result v1

    .line 17694781
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object v1

    .line 17694785
    iput-object v1, p1, Luy8/h;->f:Ljava/lang/Integer;

    .line 17694786
    .line 17694787
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 17694788
    .line 17694789
    .line 17694790
    move-result v0

    .line 17694791
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object v0

    .line 17694795
    iput-object v0, p1, Luy8/h;->g:Ljava/lang/Integer;

    .line 17694796
    .line 17694797
    :goto_0
    sget-object v0, Lxy8/l;->h:Lxy8/l$a;

    .line 17694798
    .line 17694799
    invoke-virtual {v0}, Lxy8/l$a;->b()Lyy8/c;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object v1

    .line 17694803
    if-eqz v1, :cond_3

    .line 17694804
    .line 17694805
    invoke-interface {v1, p1}, Lyy8/c;->e(Luy8/h;)V

    .line 17694806
    .line 17694807
    .line 17694808
    :cond_3
    invoke-virtual {v0}, Lxy8/l$a;->a()Lxy8/l;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object p1

    .line 17694812
    iget-wide v0, p0, Lxy8/b;->c:J

    .line 17694813
    .line 17694814
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694815
    .line 17694816
    .line 17694817
    const-class v2, Lxy8/l;

    .line 17694818
    .line 17694819
    const-string v3, "13"

    .line 17694820
    .line 17694821
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17694822
    .line 17694823
    .line 17694824
    move-result v2

    .line 17694825
    if-eqz v2, :cond_4

    .line 17694826
    .line 17694827
    goto :goto_2

    .line 17694828
    :cond_4
    iget-object p1, p1, Lxy8/l;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17694829
    .line 17694830
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-object p1

    .line 17694834
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17694835
    .line 17694836
    .line 17694837
    move-result-object p1

    .line 17694838
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694839
    .line 17694840
    .line 17694841
    move-result v2

    .line 17694842
    if-eqz v2, :cond_6

    .line 17694843
    .line 17694844
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694845
    .line 17694846
    .line 17694847
    move-result-object v2

    .line 17694848
    check-cast v2, Ljava/util/Map$Entry;

    .line 17694849
    .line 17694850
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17694851
    .line 17694852
    .line 17694853
    move-result-object v3

    .line 17694854
    check-cast v3, Lxy8/n;

    .line 17694855
    .line 17694856
    invoke-virtual {v3}, Lxy8/n;->a()J

    .line 17694857
    .line 17694858
    .line 17694859
    move-result-wide v3

    .line 17694860
    cmp-long v5, v3, v0

    .line 17694861
    .line 17694862
    if-eqz v5, :cond_5

    .line 17694863
    .line 17694864
    goto :goto_1

    .line 17694865
    :cond_5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17694866
    .line 17694867
    .line 17694868
    move-result-object v2

    .line 17694869
    check-cast v2, Lxy8/n;

    .line 17694870
    .line 17694871
    invoke-virtual {v2}, Lxy8/n;->b()V

    .line 17694872
    .line 17694873
    .line 17694874
    goto :goto_1

    .line 17694875
    :cond_6
    :goto_2
    return-void
.end method

.method public final b(Luy8/h;)V
    .locals 2

    .line 17170432
    const-class v0, Lxy8/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "runnable"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lxy8/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    sget-object v0, Lxy8/l;->h:Lxy8/l$a;

    .line 17170454
    .line 17170455
    invoke-virtual {v0}, Lxy8/l$a;->b()Lyy8/c;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    invoke-interface {v0, p1}, Lyy8/c;->b(Luy8/h;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_1
    return-void
.end method

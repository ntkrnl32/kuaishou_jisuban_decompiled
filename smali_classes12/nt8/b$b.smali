.class public Lnt8/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnt8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lnt8/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lnt8/b$b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lnt8/b;

    .line 131087
    .line 131088
    const/4 v1, 0x0

    .line 131089
    invoke-direct {v0, v1}, Lnt8/b;-><init>(Lnt8/b$a;)V

    .line 131090
    .line 131091
    .line 131092
    iput-object v0, p0, Lnt8/b$b;->a:Lnt8/b;

    .line 131093
    .line 131094
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;
    .locals 2

    .line 33816576
    const-class v0, Lnt8/b$b;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lnt8/b$b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result v0

    .line 33816595
    if-eqz v0, :cond_1

    .line 33816596
    .line 33816597
    return-object p0

    .line 33816598
    :cond_1
    instance-of v0, p2, Ljava/lang/String;

    .line 33816599
    .line 33816600
    if-eqz v0, :cond_2

    .line 33816601
    .line 33816602
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v0

    .line 33816606
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816607
    .line 33816608
    .line 33816609
    move-result v0

    .line 33816610
    if-nez v0, :cond_3

    .line 33816611
    .line 33816612
    iget-object v0, p0, Lnt8/b$b;->a:Lnt8/b;

    .line 33816613
    .line 33816614
    iget-object v0, v0, Lnt8/b;->mExtra:Ljava/util/Map;

    .line 33816615
    .line 33816616
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816617
    .line 33816618
    .line 33816619
    goto :goto_0

    .line 33816620
    :cond_2
    if-eqz p2, :cond_3

    .line 33816621
    .line 33816622
    iget-object v0, p0, Lnt8/b$b;->a:Lnt8/b;

    .line 33816623
    .line 33816624
    iget-object v0, v0, Lnt8/b;->mExtra:Ljava/util/Map;

    .line 33816625
    .line 33816626
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816627
    .line 33816628
    .line 33816629
    :cond_3
    :goto_0
    return-object p0
.end method

.method public b(Ljava/util/Map;)Lnt8/b$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lnt8/b$b;"
        }
    .end annotation

    .line 17694720
    const-class v0, Lnt8/b$b;

    .line 17694721
    .line 17694722
    const-string v1, "5"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Lnt8/b$b;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    invoke-static {p1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 17694736
    .line 17694737
    .line 17694738
    move-result v0

    .line 17694739
    if-eqz v0, :cond_1

    .line 17694740
    .line 17694741
    return-object p0

    .line 17694742
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17694743
    .line 17694744
    .line 17694745
    move-result-object p1

    .line 17694746
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object p1

    .line 17694750
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v0

    .line 17694754
    if-eqz v0, :cond_5

    .line 17694755
    .line 17694756
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v0

    .line 17694760
    check-cast v0, Ljava/util/Map$Entry;

    .line 17694761
    .line 17694762
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v1

    .line 17694766
    check-cast v1, Ljava/lang/String;

    .line 17694767
    .line 17694768
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v2

    .line 17694772
    check-cast v2, Ljava/lang/CharSequence;

    .line 17694773
    .line 17694774
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694775
    .line 17694776
    .line 17694777
    move-result v2

    .line 17694778
    if-eqz v2, :cond_3

    .line 17694779
    .line 17694780
    goto :goto_0

    .line 17694781
    :cond_3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object v0

    .line 17694785
    instance-of v2, v0, Ljava/lang/String;

    .line 17694786
    .line 17694787
    if-eqz v2, :cond_4

    .line 17694788
    .line 17694789
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v2

    .line 17694793
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694794
    .line 17694795
    .line 17694796
    move-result v2

    .line 17694797
    if-nez v2, :cond_2

    .line 17694798
    .line 17694799
    iget-object v2, p0, Lnt8/b$b;->a:Lnt8/b;

    .line 17694800
    .line 17694801
    iget-object v2, v2, Lnt8/b;->mExtra:Ljava/util/Map;

    .line 17694802
    .line 17694803
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694804
    .line 17694805
    .line 17694806
    goto :goto_0

    .line 17694807
    :cond_4
    if-eqz v0, :cond_2

    .line 17694808
    .line 17694809
    iget-object v2, p0, Lnt8/b$b;->a:Lnt8/b;

    .line 17694810
    .line 17694811
    iget-object v2, v2, Lnt8/b;->mExtra:Ljava/util/Map;

    .line 17694812
    .line 17694813
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694814
    .line 17694815
    .line 17694816
    goto :goto_0

    .line 17694817
    :cond_5
    return-object p0
.end method

.method public c()Lnt8/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnt8/b$b;->a:Lnt8/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lnt8/b$b;->a:Lnt8/b;

    .line 16973825
    .line 16973826
    iput p1, v0, Lnt8/b;->mLevel:I

    .line 16973827
    .line 16973828
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lnt8/b$b;->a:Lnt8/b;

    .line 16973825
    .line 16973826
    iput-object p1, v0, Lnt8/b;->mMain:Ljava/lang/String;

    .line 16973827
    .line 16973828
    return-void
.end method

.method public f(ILjava/lang/String;)Lnt8/b$b;
    .locals 2

    .line 33816576
    const-class v0, Lnt8/b$b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lnt8/b$b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const/4 v0, 0x1

    .line 33816592
    invoke-virtual {p0, v0}, Lnt8/b$b;->d(I)V

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-virtual {p0, p1}, Lnt8/b$b;->h(I)V

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-virtual {p0, p2}, Lnt8/b$b;->e(Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    return-object p0
.end method

.method public g(ILjava/lang/String;)Lnt8/b$b;
    .locals 2

    .line 33816576
    const-class v0, Lnt8/b$b;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lnt8/b$b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const/4 v0, 0x2

    .line 33816592
    invoke-virtual {p0, v0}, Lnt8/b$b;->d(I)V

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-virtual {p0, p1}, Lnt8/b$b;->h(I)V

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-virtual {p0, p2}, Lnt8/b$b;->e(Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    return-object p0
.end method

.method public final h(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lnt8/b$b;->a:Lnt8/b;

    .line 16973825
    .line 16973826
    iput p1, v0, Lnt8/b;->mType:I

    .line 16973827
    .line 16973828
    return-void
.end method

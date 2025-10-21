.class public Luw7/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Luw7/y;

.field public b:Luw7/x;


# direct methods
.method public constructor <init>(Luw7/y;)V
    .locals 2

    .line 17694720
    const-class v0, Luw7/z;

    .line 17694721
    .line 17694722
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17694723
    .line 17694724
    .line 17694725
    const-string v1, "1"

    .line 17694726
    .line 17694727
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694728
    .line 17694729
    .line 17694730
    move-result v1

    .line 17694731
    if-eqz v1, :cond_0

    .line 17694732
    .line 17694733
    return-void

    .line 17694734
    :cond_0
    iput-object p1, p0, Luw7/z;->a:Luw7/y;

    .line 17694735
    .line 17694736
    new-instance p1, Luw7/x;

    .line 17694737
    .line 17694738
    invoke-direct {p1}, Luw7/x;-><init>()V

    .line 17694739
    .line 17694740
    .line 17694741
    iput-object p1, p0, Luw7/z;->b:Luw7/x;

    .line 17694742
    .line 17694743
    const-string p1, "2"

    .line 17694744
    .line 17694745
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694746
    .line 17694747
    .line 17694748
    move-result p1

    .line 17694749
    if-eqz p1, :cond_1

    .line 17694750
    .line 17694751
    goto/16 :goto_0

    .line 17694752
    .line 17694753
    :cond_1
    iget-object p1, p0, Luw7/z;->a:Luw7/y;

    .line 17694754
    .line 17694755
    iget-object p1, p1, Luw7/y;->M:Luw7/y$b;

    .line 17694756
    .line 17694757
    if-eqz p1, :cond_2

    .line 17694758
    .line 17694759
    iget-object v0, p0, Luw7/z;->b:Luw7/x;

    .line 17694760
    .line 17694761
    invoke-interface {p1, v0}, Luw7/y$b;->a(Luw7/x;)V

    .line 17694762
    .line 17694763
    .line 17694764
    goto :goto_0

    .line 17694765
    :cond_2
    iget-object p1, p0, Luw7/z;->b:Luw7/x;

    .line 17694766
    .line 17694767
    new-instance v0, Luw7/s;

    .line 17694768
    .line 17694769
    invoke-direct {v0}, Luw7/s;-><init>()V

    .line 17694770
    .line 17694771
    .line 17694772
    invoke-virtual {p1, v0}, Luw7/x;->a(Luw7/w;)V

    .line 17694773
    .line 17694774
    .line 17694775
    iget-object p1, p0, Luw7/z;->b:Luw7/x;

    .line 17694776
    .line 17694777
    new-instance v0, Luw7/b0;

    .line 17694778
    .line 17694779
    invoke-direct {v0}, Luw7/b0;-><init>()V

    .line 17694780
    .line 17694781
    .line 17694782
    invoke-virtual {p1, v0}, Luw7/x;->a(Luw7/w;)V

    .line 17694783
    .line 17694784
    .line 17694785
    iget-object p1, p0, Luw7/z;->b:Luw7/x;

    .line 17694786
    .line 17694787
    new-instance v0, Luw7/o;

    .line 17694788
    .line 17694789
    invoke-direct {v0}, Luw7/o;-><init>()V

    .line 17694790
    .line 17694791
    .line 17694792
    invoke-virtual {p1, v0}, Luw7/x;->a(Luw7/w;)V

    .line 17694793
    .line 17694794
    .line 17694795
    iget-object p1, p0, Luw7/z;->b:Luw7/x;

    .line 17694796
    .line 17694797
    new-instance v0, Luw7/k;

    .line 17694798
    .line 17694799
    invoke-direct {v0}, Luw7/k;-><init>()V

    .line 17694800
    .line 17694801
    .line 17694802
    invoke-virtual {p1, v0}, Luw7/x;->a(Luw7/w;)V

    .line 17694803
    .line 17694804
    .line 17694805
    iget-object p1, p0, Luw7/z;->b:Luw7/x;

    .line 17694806
    .line 17694807
    new-instance v0, Luw7/d0;

    .line 17694808
    .line 17694809
    invoke-direct {v0}, Luw7/d0;-><init>()V

    .line 17694810
    .line 17694811
    .line 17694812
    invoke-virtual {p1, v0}, Luw7/x;->a(Luw7/w;)V

    .line 17694813
    .line 17694814
    .line 17694815
    iget-object p1, p0, Luw7/z;->b:Luw7/x;

    .line 17694816
    .line 17694817
    new-instance v0, Luw7/p;

    .line 17694818
    .line 17694819
    invoke-direct {v0}, Luw7/p;-><init>()V

    .line 17694820
    .line 17694821
    .line 17694822
    invoke-virtual {p1, v0}, Luw7/x;->a(Luw7/w;)V

    .line 17694823
    .line 17694824
    .line 17694825
    iget-object p1, p0, Luw7/z;->b:Luw7/x;

    .line 17694826
    .line 17694827
    new-instance v0, Luw7/t;

    .line 17694828
    .line 17694829
    invoke-direct {v0}, Luw7/t;-><init>()V

    .line 17694830
    .line 17694831
    .line 17694832
    invoke-virtual {p1, v0}, Luw7/x;->a(Luw7/w;)V

    .line 17694833
    .line 17694834
    .line 17694835
    iget-object p1, p0, Luw7/z;->b:Luw7/x;

    .line 17694836
    .line 17694837
    new-instance v0, Luw7/m;

    .line 17694838
    .line 17694839
    invoke-direct {v0}, Luw7/m;-><init>()V

    .line 17694840
    .line 17694841
    .line 17694842
    invoke-virtual {p1, v0}, Luw7/x;->a(Luw7/w;)V

    .line 17694843
    .line 17694844
    .line 17694845
    iget-object p1, p0, Luw7/z;->b:Luw7/x;

    .line 17694846
    .line 17694847
    new-instance v0, Luw7/i;

    .line 17694848
    .line 17694849
    invoke-direct {v0}, Luw7/i;-><init>()V

    .line 17694850
    .line 17694851
    .line 17694852
    invoke-virtual {p1, v0}, Luw7/x;->a(Luw7/w;)V

    .line 17694853
    .line 17694854
    .line 17694855
    iget-object p1, p0, Luw7/z;->b:Luw7/x;

    .line 17694856
    .line 17694857
    new-instance v0, Luw7/r;

    .line 17694858
    .line 17694859
    invoke-direct {v0}, Luw7/r;-><init>()V

    .line 17694860
    .line 17694861
    .line 17694862
    invoke-virtual {p1, v0}, Luw7/x;->a(Luw7/w;)V

    .line 17694863
    .line 17694864
    .line 17694865
    iget-object p1, p0, Luw7/z;->b:Luw7/x;

    .line 17694866
    .line 17694867
    new-instance v0, Luw7/j;

    .line 17694868
    .line 17694869
    invoke-direct {v0}, Luw7/j;-><init>()V

    .line 17694870
    .line 17694871
    .line 17694872
    invoke-virtual {p1, v0}, Luw7/x;->a(Luw7/w;)V

    .line 17694873
    .line 17694874
    .line 17694875
    :goto_0
    return-void
.end method


# virtual methods
.method public a(II)Luw7/w;
    .locals 2

    .line 33816576
    const-class v0, Luw7/z;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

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
    check-cast v0, Luw7/w;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    iget-object v0, p0, Luw7/z;->a:Luw7/y;

    .line 33816592
    .line 33816593
    iput p1, v0, Luw7/y;->j:I

    .line 33816594
    .line 33816595
    iput p2, v0, Luw7/y;->k:I

    .line 33816596
    .line 33816597
    iget-object p1, p0, Luw7/z;->b:Luw7/x;

    .line 33816598
    .line 33816599
    invoke-virtual {p1, v0}, Luw7/x;->b(Luw7/b;)Luw7/w;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p1

    .line 33816603
    return-object p1
.end method

.method public b(IIFF)Luw7/w;
    .locals 8

    .line 68747264
    const-class v0, Luw7/z;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v4

    .line 68747288
    const-class v6, Luw7/z;

    .line 68747289
    .line 68747290
    const-string v7, "4"

    .line 68747291
    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747294
    .line 68747295
    .line 68747296
    move-result-object v0

    .line 68747297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747298
    .line 68747299
    if-eq v0, v1, :cond_0

    .line 68747300
    .line 68747301
    check-cast v0, Luw7/w;

    .line 68747302
    .line 68747303
    return-object v0

    .line 68747304
    :cond_0
    iget-object v0, p0, Luw7/z;->a:Luw7/y;

    .line 68747305
    .line 68747306
    const/4 v1, 0x1

    .line 68747307
    iput-boolean v1, v0, Luw7/y;->H:Z

    .line 68747308
    .line 68747309
    iput p3, v0, Luw7/y;->E:F

    .line 68747310
    .line 68747311
    iput p4, v0, Luw7/y;->L:F

    .line 68747312
    .line 68747313
    invoke-virtual {p0, p1, p2}, Luw7/z;->a(II)Luw7/w;

    .line 68747314
    .line 68747315
    .line 68747316
    move-result-object p1

    .line 68747317
    return-object p1
.end method

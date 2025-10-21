.class public Lz8i/q;
.super Lbci/i;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lybi/e;)V
    .locals 0
    .param p1    # Lybi/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lbci/i;-><init>(Lybi/e;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public a(Lfpc/c;)V
    .locals 5

    .line 16973824
    const-class v0, Lz8i/q;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Lz8i/b;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lz8i/b;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const v0, 0x7f0500d8

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {}, Ljai/b1;->W()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    new-instance v1, Lz8i/t;

    .line 16973853
    .line 16973854
    invoke-direct {v1}, Lz8i/t;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-interface {p1, v1}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_1
    new-instance v1, Laci/e;

    .line 16973861
    .line 16973862
    invoke-direct {v1}, Laci/e;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    new-instance v2, Ldhi/f;

    .line 16973866
    .line 16973867
    invoke-direct {v2}, Ldhi/f;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    const v3, 0x7f0600e7

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v4

    .line 16973877
    invoke-static {v4}, Ldhi/g;->e(I)Ldhi/g;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v4

    .line 16973881
    invoke-virtual {v4, v0}, Ldhi/g;->f(I)Ldhi/g;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v4

    .line 16973885
    invoke-virtual {v2, v4}, Ldhi/f;->e(Ldhi/g;)Ldhi/f;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v3

    .line 16973892
    invoke-static {v3}, Ldhi/d;->a(I)Ldhi/d;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    invoke-virtual {v3, v0}, Ldhi/d;->l(I)Ldhi/d;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    invoke-virtual {v2, v0}, Ldhi/f;->c(Ldhi/d;)Ldhi/f;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v1, v2}, Laci/e;->Je(Ldhi/f;)Laci/e;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-interface {p1, v1}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    new-instance v0, Laci/t;

    .line 16973910
    .line 16973911
    invoke-direct {v0}, Laci/t;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    new-instance v0, Lz8i/a;

    .line 16973918
    .line 16973919
    invoke-direct {v0}, Lz8i/a;-><init>()V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    new-instance v0, Laci/z;

    .line 16973926
    .line 16973927
    invoke-direct {v0}, Laci/z;-><init>()V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-static {}, Ljai/b1;->W()Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v1

    .line 16973934
    invoke-virtual {v0, v1}, Laci/z;->Ke(Z)Laci/z;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    new-instance v0, Laci/f;

    .line 16973941
    .line 16973942
    const-string v1, "pymk_card"

    .line 16973943
    .line 16973944
    invoke-direct {v0, v1}, Laci/f;-><init>(Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    const/4 v1, 0x0

    .line 16973948
    invoke-virtual {v0, v1}, Laci/f;->Ne(I)Laci/f;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-static {}, Ljai/b1;->W()Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v1

    .line 16973955
    invoke-virtual {v0, v1}, Laci/f;->Ke(Z)Laci/f;

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973959
    .line 16973960
    .line 16973961
    new-instance v0, Lzbi/o;

    .line 16973962
    .line 16973963
    invoke-direct {v0}, Lzbi/o;-><init>()V

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973967
    .line 16973968
    .line 16973969
    return-void
.end method

.method public c()I
    .locals 1

    const v0, 0x7f0c097d

    return v0
.end method

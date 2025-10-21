.class public Lbci/h;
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
    .locals 4

    .line 16973824
    const-class v0, Lbci/h;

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
    new-instance v0, Laci/t;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Laci/t;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    new-instance v0, Laci/z;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Laci/z;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    new-instance v0, Lapb/d;

    .line 16973852
    .line 16973853
    invoke-direct {v0}, Lapb/d;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    new-instance v0, Laci/e;

    .line 16973860
    .line 16973861
    invoke-direct {v0}, Laci/e;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    new-instance v1, Ldhi/f;

    .line 16973865
    .line 16973866
    invoke-direct {v1}, Ldhi/f;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    const v2, 0x7f051dcf

    .line 16973870
    .line 16973871
    .line 16973872
    const/high16 v3, 0x3f000000    # 0.5f

    .line 16973873
    .line 16973874
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v3

    .line 16973878
    invoke-virtual {v1, v2, v3}, Ldhi/f;->i(II)Ldhi/f;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    invoke-virtual {v0, v1}, Laci/e;->Je(Ldhi/f;)Laci/e;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    new-instance v0, Laci/f;

    .line 16973889
    .line 16973890
    const-string v1, "pymk_list"

    .line 16973891
    .line 16973892
    invoke-direct {v0, v1}, Laci/f;-><init>(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    new-instance v0, Laci/k;

    .line 16973899
    .line 16973900
    invoke-direct {v0}, Laci/k;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    new-instance v0, Lzbi/z;

    .line 16973907
    .line 16973908
    invoke-direct {v0}, Lzbi/z;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    new-instance v0, Lzbi/r;

    .line 16973915
    .line 16973916
    invoke-direct {v0}, Lzbi/r;-><init>()V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    return-void
.end method

.method public c()I
    .locals 1

    const v0, 0x7f0c09aa

    return v0
.end method

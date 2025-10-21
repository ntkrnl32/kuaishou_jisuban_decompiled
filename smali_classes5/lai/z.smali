.class public Llai/z;
.super Ly9i/m;
.source "kSourceFile"


# direct methods
.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 0
    .param p1    # [Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Ly9i/m;-><init>([Ljava/lang/Object;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public Y0(I)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Llai/z;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Lydi/f;

    .line 34209805
    .line 34209806
    return-object p2

    .line 34209807
    :cond_0
    const p2, 0x7f0c0ad4

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    const p2, 0x7f090a7d

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p2

    .line 34209821
    instance-of v0, p2, Landroid/view/ViewStub;

    .line 34209822
    .line 34209823
    if-eqz v0, :cond_1

    .line 34209824
    .line 34209825
    const v0, 0x77cfa10c

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v0

    .line 34209832
    check-cast v0, Lbq8/c;

    .line 34209833
    .line 34209834
    invoke-interface {v0}, Lbq8/c;->sp0()I

    .line 34209835
    .line 34209836
    .line 34209837
    move-result v0

    .line 34209838
    move-object v1, p2

    .line 34209839
    check-cast v1, Landroid/view/ViewStub;

    .line 34209840
    .line 34209841
    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 34209842
    .line 34209843
    .line 34209844
    const/4 v0, 0x0

    .line 34209845
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34209846
    .line 34209847
    .line 34209848
    :cond_1
    new-instance p2, Lcom/yxcorp/gifshow/profile/viewer/e;

    .line 34209849
    .line 34209850
    invoke-direct {p2}, Lcom/yxcorp/gifshow/profile/viewer/e;-><init>()V

    .line 34209851
    .line 34209852
    .line 34209853
    new-instance v0, Llai/x;

    .line 34209854
    .line 34209855
    invoke-direct {v0}, Llai/x;-><init>()V

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209859
    .line 34209860
    .line 34209861
    new-instance v0, Lbai/h0;

    .line 34209862
    .line 34209863
    invoke-direct {v0}, Lbai/h0;-><init>()V

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209867
    .line 34209868
    .line 34209869
    new-instance v0, Lydi/f;

    .line 34209870
    .line 34209871
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209872
    .line 34209873
    .line 34209874
    return-object v0
.end method

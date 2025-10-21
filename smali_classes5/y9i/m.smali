.class public Ly9i/m;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kwai/framework/model/user/User;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z


# direct methods
.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 2
    .param p1    # [Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ly9i/m;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, 0x0

    .line 16908303
    iput-boolean v0, p0, Ly9i/m;->x:Z

    .line 16908304
    .line 16908305
    invoke-static {p1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    iput-object p1, p0, Ly9i/m;->w:Ljava/util/ArrayList;

    .line 16908310
    .line 16908311
    return-void
.end method


# virtual methods
.method public final V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 0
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

    .line 34013184
    iget-object p1, p0, Ly9i/m;->w:Ljava/util/ArrayList;

    .line 34013185
    .line 34013186
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Ly9i/m;

    .line 34209793
    .line 34209794
    const-string v1, "2"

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
    new-instance p2, Lbai/o0;

    .line 34209849
    .line 34209850
    invoke-direct {p2}, Lbai/o0;-><init>()V

    .line 34209851
    .line 34209852
    .line 34209853
    iget-boolean v0, p0, Ly9i/m;->x:Z

    .line 34209854
    .line 34209855
    if-eqz v0, :cond_2

    .line 34209856
    .line 34209857
    new-instance v0, Lbai/z;

    .line 34209858
    .line 34209859
    invoke-direct {v0}, Lbai/z;-><init>()V

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209863
    .line 34209864
    .line 34209865
    goto :goto_0

    .line 34209866
    :cond_2
    new-instance v0, Lbai/w;

    .line 34209867
    .line 34209868
    invoke-direct {v0}, Lbai/w;-><init>()V

    .line 34209869
    .line 34209870
    .line 34209871
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209872
    .line 34209873
    .line 34209874
    :goto_0
    new-instance v0, Lbai/h0;

    .line 34209875
    .line 34209876
    invoke-direct {v0}, Lbai/h0;-><init>()V

    .line 34209877
    .line 34209878
    .line 34209879
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209880
    .line 34209881
    .line 34209882
    new-instance v0, Lydi/f;

    .line 34209883
    .line 34209884
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209885
    .line 34209886
    .line 34209887
    return-object v0
.end method

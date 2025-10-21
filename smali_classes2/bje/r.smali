.class public final Lbje/r;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 16777216
    const-string v0, "mPhoto"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lbje/r;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 2

    .line 17235968
    const-class v0, Lbje/r;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Lydi/f$b;

    .line 17235981
    .line 17235982
    return-object p1

    .line 17235983
    :cond_0
    new-instance p1, Lbje/s;

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lbje/r;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235986
    .line 17235987
    invoke-direct {p1, v0}, Lbje/s;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Lbje/r;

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
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p2

    .line 34209814
    const v0, 0x7f0c04c5

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-static {p2, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p2

    .line 34209821
    const-string v0, "inflate(parent!!.context\u2026ut.item_co_creator_panel)"

    .line 34209822
    .line 34209823
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209824
    .line 34209825
    .line 34209826
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 34209827
    .line 34209828
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 34209833
    .line 34209834
    .line 34209835
    move-result p1

    .line 34209836
    const v1, 0x7f0600f1

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34209840
    .line 34209841
    .line 34209842
    move-result v1

    .line 34209843
    invoke-direct {v0, p1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209847
    .line 34209848
    .line 34209849
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209850
    .line 34209851
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209852
    .line 34209853
    .line 34209854
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;

    .line 34209855
    .line 34209856
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;-><init>()V

    .line 34209857
    .line 34209858
    .line 34209859
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209860
    .line 34209861
    .line 34209862
    const v0, 0x61c18dc4

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object v0

    .line 34209869
    check-cast v0, Lqzd/w;

    .line 34209870
    .line 34209871
    invoke-interface {v0}, Lqzd/w;->FK0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object v0

    .line 34209875
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209876
    .line 34209877
    .line 34209878
    new-instance v0, Lydi/f;

    .line 34209879
    .line 34209880
    invoke-direct {v0, p2, p1}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209881
    .line 34209882
    .line 34209883
    return-object v0
.end method

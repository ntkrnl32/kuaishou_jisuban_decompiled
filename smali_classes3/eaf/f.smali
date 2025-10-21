.class public Leaf/f;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Y0(I)I
    .locals 2

    .line 17367040
    const-class v0, Leaf/f;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    check-cast p1, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 17367064
    .line 17367065
    instance-of p1, p1, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardMoreItem;

    .line 17367066
    .line 17367067
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Leaf/f;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lydi/f;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const/4 v0, 0x1

    .line 34209808
    if-ne p2, v0, :cond_1

    .line 34209809
    .line 34209810
    new-instance p2, Lfaf/c;

    .line 34209811
    .line 34209812
    invoke-direct {p2}, Lfaf/c;-><init>()V

    .line 34209813
    .line 34209814
    .line 34209815
    const v0, 0x7f0c0754

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    const-string v0, "inflate(parent, R.layout\u2026aterial_more_item_layout)"

    .line 34209823
    .line 34209824
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209825
    .line 34209826
    .line 34209827
    goto :goto_0

    .line 34209828
    :cond_1
    new-instance p2, Lfaf/d;

    .line 34209829
    .line 34209830
    invoke-direct {p2}, Lfaf/d;-><init>()V

    .line 34209831
    .line 34209832
    .line 34209833
    const v0, 0x7f0c0755

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    const-string v0, "inflate(parent, R.layout\u2026erial_normal_item_layout)"

    .line 34209841
    .line 34209842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209843
    .line 34209844
    .line 34209845
    :goto_0
    new-instance v0, Lydi/f;

    .line 34209846
    .line 34209847
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209848
    .line 34209849
    .line 34209850
    return-object v0
.end method

.class public final Lpkd/x$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltfe/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpkd/x;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpkd/x;


# direct methods
.method public constructor <init>(Lpkd/x;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lpkd/x$b;->a:Lpkd/x;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Ltfe/d0;->a(Ltfe/e0;)V

    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 11

    .line 51445760
    const-class v0, Lpkd/x$b;

    .line 51445761
    .line 51445762
    const-string v1, "1"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p2

    .line 51445772
    if-eqz p2, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string p2, "recyclerView"

    .line 51445776
    .line 51445777
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51445781
    .line 51445782
    .line 51445783
    move-result-object p2

    .line 51445784
    instance-of p3, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51445785
    .line 51445786
    const/4 v0, 0x0

    .line 51445787
    if-eqz p3, :cond_1

    .line 51445788
    .line 51445789
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51445790
    .line 51445791
    goto :goto_0

    .line 51445792
    :cond_1
    move-object p2, v0

    .line 51445793
    :goto_0
    if-nez p2, :cond_2

    .line 51445794
    .line 51445795
    return-void

    .line 51445796
    :cond_2
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 51445797
    .line 51445798
    .line 51445799
    move-result p3

    .line 51445800
    const/4 v1, 0x0

    .line 51445801
    if-gez p3, :cond_3

    .line 51445802
    .line 51445803
    const/4 v4, 0x0

    .line 51445804
    goto :goto_1

    .line 51445805
    :cond_3
    move v4, p3

    .line 51445806
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51445807
    .line 51445808
    .line 51445809
    move-result-object p1

    .line 51445810
    if-eqz p1, :cond_4

    .line 51445811
    .line 51445812
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 51445813
    .line 51445814
    .line 51445815
    move-result p1

    .line 51445816
    move v5, p1

    .line 51445817
    goto :goto_2

    .line 51445818
    :cond_4
    const/4 v5, 0x0

    .line 51445819
    :goto_2
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 51445820
    .line 51445821
    .line 51445822
    move-result v6

    .line 51445823
    iget-object p1, p0, Lpkd/x$b;->a:Lpkd/x;

    .line 51445824
    .line 51445825
    iget-object p1, p1, Lpkd/x;->v:Lokd/g;

    .line 51445826
    .line 51445827
    if-nez p1, :cond_5

    .line 51445828
    .line 51445829
    const-string p1, "mAdapter"

    .line 51445830
    .line 51445831
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51445832
    .line 51445833
    .line 51445834
    move-object p1, v0

    .line 51445835
    :cond_5
    invoke-virtual {p1}, Lokd/g;->A2()I

    .line 51445836
    .line 51445837
    .line 51445838
    move-result p1

    .line 51445839
    const/4 p2, 0x1

    .line 51445840
    sub-int/2addr p1, p2

    .line 51445841
    if-le v6, p1, :cond_6

    .line 51445842
    .line 51445843
    const/4 v7, 0x1

    .line 51445844
    goto :goto_3

    .line 51445845
    :cond_6
    const/4 v7, 0x0

    .line 51445846
    :goto_3
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51445847
    .line 51445848
    new-instance p2, Lp6f/a1;

    .line 51445849
    .line 51445850
    iget-object p3, p0, Lpkd/x$b;->a:Lpkd/x;

    .line 51445851
    .line 51445852
    iget-object p3, p3, Lpkd/x;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445853
    .line 51445854
    if-nez p3, :cond_7

    .line 51445855
    .line 51445856
    const-string p3, "mPhoto"

    .line 51445857
    .line 51445858
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51445859
    .line 51445860
    .line 51445861
    goto :goto_4

    .line 51445862
    :cond_7
    move-object v0, p3

    .line 51445863
    :goto_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51445864
    .line 51445865
    .line 51445866
    move-result-object v3

    .line 51445867
    const-string p3, "mPhoto.photoId"

    .line 51445868
    .line 51445869
    invoke-static {v3, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445870
    .line 51445871
    .line 51445872
    const/4 v8, 0x0

    .line 51445873
    const/16 v9, 0x20

    .line 51445874
    .line 51445875
    const/4 v10, 0x0

    .line 51445876
    move-object v2, p2

    .line 51445877
    invoke-direct/range {v2 .. v10}, Lp6f/a1;-><init>(Ljava/lang/String;IIIZIILrfk/u;)V

    .line 51445878
    .line 51445879
    .line 51445880
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51445881
    .line 51445882
    .line 51445883
    return-void
.end method

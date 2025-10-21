.class public final Llkd/o0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltfe/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llkd/o0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llkd/o0;


# direct methods
.method public constructor <init>(Llkd/o0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Llkd/o0$a;->a:Llkd/o0;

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
    .locals 6

    .line 51445760
    const-class v0, Llkd/o0$a;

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
    iget-object p1, p0, Llkd/o0$a;->a:Llkd/o0;

    .line 51445781
    .line 51445782
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445783
    .line 51445784
    .line 51445785
    const-class p2, Llkd/o0;

    .line 51445786
    .line 51445787
    const-string p3, "4"

    .line 51445788
    .line 51445789
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445790
    .line 51445791
    .line 51445792
    move-result-object p2

    .line 51445793
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51445794
    .line 51445795
    const/4 v0, 0x0

    .line 51445796
    if-eq p2, p3, :cond_1

    .line 51445797
    .line 51445798
    check-cast p2, Ljava/lang/Boolean;

    .line 51445799
    .line 51445800
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445801
    .line 51445802
    .line 51445803
    move-result p1

    .line 51445804
    goto/16 :goto_3

    .line 51445805
    .line 51445806
    :cond_1
    iget-object p2, p1, Llkd/o0;->A:Leqc/f;

    .line 51445807
    .line 51445808
    const/4 p3, 0x0

    .line 51445809
    if-nez p2, :cond_2

    .line 51445810
    .line 51445811
    const-string p2, "mRecyclerView"

    .line 51445812
    .line 51445813
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51445814
    .line 51445815
    .line 51445816
    move-object p2, p3

    .line 51445817
    :cond_2
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 51445818
    .line 51445819
    .line 51445820
    move-result-object p2

    .line 51445821
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 51445822
    .line 51445823
    const/4 v1, 0x1

    .line 51445824
    if-nez p2, :cond_3

    .line 51445825
    .line 51445826
    :goto_0
    const/4 p1, 0x1

    .line 51445827
    goto :goto_3

    .line 51445828
    :cond_3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51445829
    .line 51445830
    .line 51445831
    move-result-object v2

    .line 51445832
    instance-of v3, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51445833
    .line 51445834
    if-eqz v3, :cond_4

    .line 51445835
    .line 51445836
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51445837
    .line 51445838
    goto :goto_1

    .line 51445839
    :cond_4
    move-object v2, p3

    .line 51445840
    :goto_1
    if-nez v2, :cond_5

    .line 51445841
    .line 51445842
    goto :goto_0

    .line 51445843
    :cond_5
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 51445844
    .line 51445845
    .line 51445846
    move-result v2

    .line 51445847
    iget-object v3, p1, Llkd/o0;->z:Lokd/g;

    .line 51445848
    .line 51445849
    const-string v4, "mAdapter"

    .line 51445850
    .line 51445851
    if-nez v3, :cond_6

    .line 51445852
    .line 51445853
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51445854
    .line 51445855
    .line 51445856
    move-object v3, p3

    .line 51445857
    :cond_6
    invoke-virtual {v3}, Lokd/g;->A2()I

    .line 51445858
    .line 51445859
    .line 51445860
    move-result v3

    .line 51445861
    sub-int/2addr v3, v1

    .line 51445862
    if-lt v2, v3, :cond_a

    .line 51445863
    .line 51445864
    iget-object v2, p1, Llkd/o0;->z:Lokd/g;

    .line 51445865
    .line 51445866
    if-nez v2, :cond_7

    .line 51445867
    .line 51445868
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51445869
    .line 51445870
    .line 51445871
    goto :goto_2

    .line 51445872
    :cond_7
    move-object p3, v2

    .line 51445873
    :goto_2
    invoke-virtual {p3}, Lokd/g;->A2()I

    .line 51445874
    .line 51445875
    .line 51445876
    move-result p3

    .line 51445877
    sub-int/2addr p3, v1

    .line 51445878
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 51445879
    .line 51445880
    .line 51445881
    move-result-object p2

    .line 51445882
    if-nez p2, :cond_8

    .line 51445883
    .line 51445884
    goto :goto_0

    .line 51445885
    :cond_8
    invoke-virtual {p1}, Llkd/a;->Je()Landroid/view/View;

    .line 51445886
    .line 51445887
    .line 51445888
    move-result-object p1

    .line 51445889
    if-nez p1, :cond_9

    .line 51445890
    .line 51445891
    goto :goto_0

    .line 51445892
    :cond_9
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51445893
    .line 51445894
    invoke-virtual {p3}, Landroid/view/View;->getY()F

    .line 51445895
    .line 51445896
    .line 51445897
    move-result p3

    .line 51445898
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51445899
    .line 51445900
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 51445901
    .line 51445902
    .line 51445903
    move-result p2

    .line 51445904
    int-to-float p2, p2

    .line 51445905
    add-float/2addr p3, p2

    .line 51445906
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 51445907
    .line 51445908
    .line 51445909
    move-result p1

    .line 51445910
    int-to-float p1, p1

    .line 51445911
    cmpl-float p1, p1, p3

    .line 51445912
    .line 51445913
    if-ltz p1, :cond_a

    .line 51445914
    .line 51445915
    goto :goto_0

    .line 51445916
    :cond_a
    const/4 p1, 0x0

    .line 51445917
    :goto_3
    if-eqz p1, :cond_c

    .line 51445918
    .line 51445919
    iget-object p1, p0, Llkd/o0$a;->a:Llkd/o0;

    .line 51445920
    .line 51445921
    invoke-virtual {p1}, Llkd/a;->Je()Landroid/view/View;

    .line 51445922
    .line 51445923
    .line 51445924
    move-result-object p1

    .line 51445925
    if-nez p1, :cond_b

    .line 51445926
    .line 51445927
    goto :goto_4

    .line 51445928
    :cond_b
    const/16 p2, 0x8

    .line 51445929
    .line 51445930
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 51445931
    .line 51445932
    .line 51445933
    goto :goto_4

    .line 51445934
    :cond_c
    iget-object p1, p0, Llkd/o0$a;->a:Llkd/o0;

    .line 51445935
    .line 51445936
    invoke-virtual {p1}, Llkd/a;->Je()Landroid/view/View;

    .line 51445937
    .line 51445938
    .line 51445939
    move-result-object p1

    .line 51445940
    if-nez p1, :cond_d

    .line 51445941
    .line 51445942
    goto :goto_4

    .line 51445943
    :cond_d
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51445944
    .line 51445945
    .line 51445946
    :goto_4
    return-void
.end method

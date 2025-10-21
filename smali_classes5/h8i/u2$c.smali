.class public final Lh8i/u2$c;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8i/u2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh8i/u2;


# direct methods
.method public constructor <init>(Lh8i/u2;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lh8i/u2$c;->a:Lh8i/u2;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 34209792
    const-class v0, Lh8i/u2$c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "recyclerView"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p1, p0, Lh8i/u2$c;->a:Lh8i/u2;

    .line 34209809
    .line 34209810
    const-string p2, "\u63a8\u8350recyclerview onScrollStateChanged"

    .line 34209811
    .line 34209812
    invoke-virtual {p1, p2}, Lh8i/u2;->Ne(Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    iget-object p1, p0, Lh8i/u2$c;->a:Lh8i/u2;

    .line 34209816
    .line 34209817
    iget-object p1, p1, Lh8i/u2;->G:Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

    .line 34209818
    .line 34209819
    const/4 p2, -0x1

    .line 34209820
    if-eqz p1, :cond_1

    .line 34209821
    .line 34209822
    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v0

    .line 34209826
    new-array v0, v0, [I

    .line 34209827
    .line 34209828
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->pl([I)Ljava/lang/Integer;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    if-eqz p1, :cond_1

    .line 34209836
    .line 34209837
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34209838
    .line 34209839
    .line 34209840
    move-result p1

    .line 34209841
    goto :goto_0

    .line 34209842
    :cond_1
    const/4 p1, -0x1

    .line 34209843
    :goto_0
    if-eq p1, p2, :cond_2

    .line 34209844
    .line 34209845
    iget-object v0, p0, Lh8i/u2$c;->a:Lh8i/u2;

    .line 34209846
    .line 34209847
    invoke-virtual {v0}, Lh8i/u2;->Ke()I

    .line 34209848
    .line 34209849
    .line 34209850
    move-result v0

    .line 34209851
    sub-int/2addr p1, v0

    .line 34209852
    :cond_2
    iget-object v0, p0, Lh8i/u2$c;->a:Lh8i/u2;

    .line 34209853
    .line 34209854
    iget-object v1, v0, Lh8i/u2;->y:Ld7i/x0;

    .line 34209855
    .line 34209856
    if-eqz v1, :cond_3

    .line 34209857
    .line 34209858
    if-eq p1, p2, :cond_3

    .line 34209859
    .line 34209860
    invoke-virtual {v1}, Lqvh/a;->getCount()I

    .line 34209861
    .line 34209862
    .line 34209863
    move-result p2

    .line 34209864
    sub-int/2addr p2, p1

    .line 34209865
    const/4 p1, 0x2

    .line 34209866
    if-gt p2, p1, :cond_3

    .line 34209867
    .line 34209868
    invoke-virtual {v1}, Lqvh/t0;->hasMore()Z

    .line 34209869
    .line 34209870
    .line 34209871
    move-result p1

    .line 34209872
    if-eqz p1, :cond_3

    .line 34209873
    .line 34209874
    const-string p1, "onScrollStateChanged  tryLoadMore"

    .line 34209875
    .line 34209876
    invoke-virtual {v0, p1}, Lh8i/u2;->Ne(Ljava/lang/String;)V

    .line 34209877
    .line 34209878
    .line 34209879
    invoke-virtual {v1}, Lqvh/t0;->load()V

    .line 34209880
    .line 34209881
    .line 34209882
    :cond_3
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 51576832
    const-class v0, Lh8i/u2$c;

    .line 51576833
    .line 51576834
    const-string v1, "2"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result p2

    .line 51576844
    if-eqz p2, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string p2, "recyclerView"

    .line 51576848
    .line 51576849
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    const/4 p2, 0x0

    .line 51576853
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 51576854
    .line 51576855
    .line 51576856
    move-result-object p1

    .line 51576857
    if-eqz p1, :cond_1

    .line 51576858
    .line 51576859
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51576860
    .line 51576861
    goto :goto_0

    .line 51576862
    :cond_1
    const/4 p1, 0x0

    .line 51576863
    :goto_0
    if-eqz p1, :cond_2

    .line 51576864
    .line 51576865
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 51576866
    .line 51576867
    .line 51576868
    move-result v0

    .line 51576869
    goto :goto_1

    .line 51576870
    :cond_2
    const/4 v0, 0x0

    .line 51576871
    :goto_1
    if-eqz p1, :cond_3

    .line 51576872
    .line 51576873
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 51576874
    .line 51576875
    .line 51576876
    move-result p1

    .line 51576877
    goto :goto_2

    .line 51576878
    :cond_3
    const/4 p1, 0x0

    .line 51576879
    :goto_2
    if-lez p1, :cond_4

    .line 51576880
    .line 51576881
    const/high16 v1, 0x41600000    # 14.0f

    .line 51576882
    .line 51576883
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 51576884
    .line 51576885
    .line 51576886
    move-result v1

    .line 51576887
    sub-int/2addr p1, v1

    .line 51576888
    :cond_4
    if-eqz p3, :cond_6

    .line 51576889
    .line 51576890
    iget-object v1, p0, Lh8i/u2$c;->a:Lh8i/u2;

    .line 51576891
    .line 51576892
    iget-object v1, v1, Lh8i/u2;->M:Lpek/a;

    .line 51576893
    .line 51576894
    if-eqz v1, :cond_6

    .line 51576895
    .line 51576896
    new-instance v2, Lr5i/j;

    .line 51576897
    .line 51576898
    if-lez p3, :cond_5

    .line 51576899
    .line 51576900
    const/4 p2, 0x1

    .line 51576901
    :cond_5
    invoke-direct {v2, v0, p1, p2}, Lr5i/j;-><init>(IIZ)V

    .line 51576902
    .line 51576903
    .line 51576904
    invoke-virtual {v1, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 51576905
    .line 51576906
    .line 51576907
    :cond_6
    iget-object p2, p0, Lh8i/u2$c;->a:Lh8i/u2;

    .line 51576908
    .line 51576909
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51576910
    .line 51576911
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576912
    .line 51576913
    .line 51576914
    const-string v2, "onScrolled--> headerTopY: "

    .line 51576915
    .line 51576916
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576917
    .line 51576918
    .line 51576919
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576920
    .line 51576921
    .line 51576922
    const-string v0, " headerHeight: "

    .line 51576923
    .line 51576924
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576925
    .line 51576926
    .line 51576927
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576928
    .line 51576929
    .line 51576930
    const-string p1, " dy: "

    .line 51576931
    .line 51576932
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576933
    .line 51576934
    .line 51576935
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576936
    .line 51576937
    .line 51576938
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576939
    .line 51576940
    .line 51576941
    move-result-object p1

    .line 51576942
    invoke-virtual {p2, p1}, Lh8i/u2;->Ne(Ljava/lang/String;)V

    .line 51576943
    .line 51576944
    .line 51576945
    return-void
.end method

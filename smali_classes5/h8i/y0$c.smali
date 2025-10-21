.class public final Lh8i/y0$c;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8i/y0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh8i/y0;


# direct methods
.method public constructor <init>(Lh8i/y0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lh8i/y0$c;->a:Lh8i/y0;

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
    const-class v0, Lh8i/y0$c;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "recyclerView"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p1, p0, Lh8i/y0$c;->a:Lh8i/y0;

    .line 34209809
    .line 34209810
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    if-eqz p1, :cond_5

    .line 34209815
    .line 34209816
    iget-object p1, p0, Lh8i/y0$c;->a:Lh8i/y0;

    .line 34209817
    .line 34209818
    iget v0, p1, Lh8i/y0;->x:I

    .line 34209819
    .line 34209820
    if-lez v0, :cond_1

    .line 34209821
    .line 34209822
    goto :goto_1

    .line 34209823
    :cond_1
    const/4 v0, 0x1

    .line 34209824
    if-ne p2, v0, :cond_5

    .line 34209825
    .line 34209826
    iget-object p1, p1, Lh8i/y0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 34209827
    .line 34209828
    const/4 p2, 0x0

    .line 34209829
    if-nez p1, :cond_2

    .line 34209830
    .line 34209831
    const-string p1, "mRecyclerView"

    .line 34209832
    .line 34209833
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    move-object p1, p2

    .line 34209837
    :cond_2
    instance-of v1, p1, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;

    .line 34209838
    .line 34209839
    if-eqz v1, :cond_3

    .line 34209840
    .line 34209841
    move-object p2, p1

    .line 34209842
    check-cast p2, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;

    .line 34209843
    .line 34209844
    :cond_3
    const/4 p1, 0x0

    .line 34209845
    if-eqz p2, :cond_4

    .line 34209846
    .line 34209847
    const/4 v1, -0x1

    .line 34209848
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;->F(I)Z

    .line 34209849
    .line 34209850
    .line 34209851
    move-result p2

    .line 34209852
    if-ne p2, v0, :cond_4

    .line 34209853
    .line 34209854
    goto :goto_0

    .line 34209855
    :cond_4
    const/4 v0, 0x0

    .line 34209856
    :goto_0
    if-nez v0, :cond_5

    .line 34209857
    .line 34209858
    iget-object p1, p0, Lh8i/y0$c;->a:Lh8i/y0;

    .line 34209859
    .line 34209860
    const-string p2, "SCROLL_STATE_DRAGGING"

    .line 34209861
    .line 34209862
    invoke-virtual {p1, p2}, Lh8i/y0;->Le(Ljava/lang/String;)V

    .line 34209863
    .line 34209864
    .line 34209865
    :cond_5
    :goto_1
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 51249152
    const-class v0, Lh8i/y0$c;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p2

    .line 51249164
    if-eqz p2, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string p2, "recyclerView"

    .line 51249168
    .line 51249169
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    iget-object p1, p0, Lh8i/y0$c;->a:Lh8i/y0;

    .line 51249173
    .line 51249174
    iput p3, p1, Lh8i/y0;->x:I

    .line 51249175
    .line 51249176
    if-nez p3, :cond_1

    .line 51249177
    .line 51249178
    return-void

    .line 51249179
    :cond_1
    if-gez p3, :cond_2

    .line 51249180
    .line 51249181
    const-string p2, "recyclerView onScrolled"

    .line 51249182
    .line 51249183
    invoke-virtual {p1, p2}, Lh8i/y0;->Le(Ljava/lang/String;)V

    .line 51249184
    .line 51249185
    .line 51249186
    :cond_2
    return-void
.end method

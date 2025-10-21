.class public Ljgi/n;
.super Lydi/g;
.source "kSourceFile"

# interfaces
.implements Llvc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljgi/n$b;,
        Ljgi/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
        ">;",
        "Llvc/b<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public final C:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public w:Z

.field public x:Z

.field public y:Ljgi/a;

.field public z:Z


# direct methods
.method public constructor <init>(ZZLjgi/a;Z)V
    .locals 8

    .line 68091904
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v0, Ljgi/n;

    .line 68091908
    .line 68091909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091910
    .line 68091911
    .line 68091912
    move-result v0

    .line 68091913
    if-eqz v0, :cond_0

    .line 68091914
    .line 68091915
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object v1

    .line 68091919
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091920
    .line 68091921
    .line 68091922
    move-result-object v2

    .line 68091923
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091924
    .line 68091925
    .line 68091926
    move-result-object v4

    .line 68091927
    const-class v6, Ljgi/n;

    .line 68091928
    .line 68091929
    const-string v7, "1"

    .line 68091930
    .line 68091931
    move-object v3, p3

    .line 68091932
    move-object v5, p0

    .line 68091933
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091934
    .line 68091935
    .line 68091936
    move-result v0

    .line 68091937
    if-eqz v0, :cond_0

    .line 68091938
    .line 68091939
    return-void

    .line 68091940
    :cond_0
    iput-boolean p1, p0, Ljgi/n;->w:Z

    .line 68091941
    .line 68091942
    iput-boolean p2, p0, Ljgi/n;->x:Z

    .line 68091943
    .line 68091944
    iput-object p3, p0, Ljgi/n;->y:Ljgi/a;

    .line 68091945
    .line 68091946
    iput-boolean p4, p0, Ljgi/n;->z:Z

    .line 68091947
    .line 68091948
    const-string p1, ""

    .line 68091949
    .line 68091950
    iput-object p1, p0, Ljgi/n;->A:Ljava/lang/String;

    .line 68091951
    .line 68091952
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 68091953
    .line 68091954
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 68091955
    .line 68091956
    .line 68091957
    iput-object p1, p0, Ljgi/n;->C:Ljava/util/LinkedHashSet;

    .line 68091958
    .line 68091959
    new-instance p1, Ljava/util/HashMap;

    .line 68091960
    .line 68091961
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 68091962
    .line 68091963
    .line 68091964
    iput-object p1, p0, Ljgi/n;->D:Ljava/util/HashMap;

    .line 68091965
    .line 68091966
    return-void
.end method


# virtual methods
.method public final A2()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ljgi/n;->C:Ljava/util/LinkedHashSet;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public B(I)J
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ljgi/n;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    check-cast p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSection:Ljava/lang/String;

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v2, 0x0

    .line 16973855
    :goto_0
    if-eqz v2, :cond_4

    .line 16973856
    .line 16973857
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mFirstLetter:Ljava/lang/String;

    .line 16973858
    .line 16973859
    if-eqz v2, :cond_4

    .line 16973860
    .line 16973861
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSection:Ljava/lang/String;

    .line 16973862
    .line 16973863
    const-string v2, "model.mSection"

    .line 16973864
    .line 16973865
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v2, "2"

    .line 16973869
    .line 16973870
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    if-eq v1, v0, :cond_2

    .line 16973875
    .line 16973876
    check-cast v1, Ljava/lang/Number;

    .line 16973877
    .line 16973878
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-wide v0

    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_2
    iget-object v0, p0, Ljgi/n;->D:Ljava/util/HashMap;

    .line 16973884
    .line 16973885
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    check-cast v0, Ljava/lang/Long;

    .line 16973890
    .line 16973891
    if-nez v0, :cond_3

    .line 16973892
    .line 16973893
    iget-object v0, p0, Ljgi/n;->D:Ljava/util/HashMap;

    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v0

    .line 16973899
    int-to-long v0, v0

    .line 16973900
    const-wide/16 v2, 0x3e8

    .line 16973901
    .line 16973902
    add-long/2addr v0, v2

    .line 16973903
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    iget-object v1, p0, Ljgi/n;->D:Ljava/util/HashMap;

    .line 16973908
    .line 16973909
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v4

    .line 16973913
    int-to-long v4, v4

    .line 16973914
    add-long/2addr v4, v2

    .line 16973915
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v2

    .line 16973919
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-wide v0

    .line 16973926
    goto :goto_1

    .line 16973927
    :cond_4
    const-wide/16 v0, -0x1

    .line 16973928
    .line 16973929
    :goto_1
    return-wide v0
.end method

.method public final B2()Lmgi/a;
    .locals 8

    .line 589824
    const-class v0, Ljgi/n;

    .line 589825
    .line 589826
    const-string v1, "10"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lmgi/a;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v0, p0, Ljgi/n;->y:Ljgi/a;

    .line 589840
    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    invoke-interface {v0}, Ljgi/a;->D4()Lmgi/a;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    goto :goto_0

    .line 589848
    :cond_1
    const/4 v0, 0x0

    .line 589849
    :goto_0
    if-nez v0, :cond_2

    .line 589850
    .line 589851
    new-instance v0, Lmgi/a;

    .line 589852
    .line 589853
    const/4 v2, 0x0

    .line 589854
    const/4 v3, 0x0

    .line 589855
    const/4 v4, 0x0

    .line 589856
    const/4 v5, 0x0

    .line 589857
    const/16 v6, 0xf

    .line 589858
    .line 589859
    const/4 v7, 0x0

    .line 589860
    move-object v1, v0

    .line 589861
    invoke-direct/range {v1 .. v7}, Lmgi/a;-><init>(Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ILrfk/u;)V

    .line 589862
    .line 589863
    .line 589864
    :cond_2
    return-object v0
.end method

.method public final C2()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ljgi/n;->x:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final E2()Ljgi/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljgi/n;->y:Ljgi/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final F2(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ljgi/n;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "keyword"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Ljgi/n;->A:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final G2(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljgi/n;->B:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final H2(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Ljgi/n;->x:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public Y0(I)I
    .locals 2

    .line 16908288
    const-class v0, Ljgi/n;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 16908312
    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    iget p1, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mType:I

    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    const/4 p1, 0x0

    .line 16908319
    :goto_0
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Ljgi/n;

    .line 34209793
    .line 34209794
    const-string v1, "8"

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
    iget-boolean p2, p0, Ljgi/n;->w:Z

    .line 34209808
    .line 34209809
    if-eqz p2, :cond_1

    .line 34209810
    .line 34209811
    const p2, 0x7f0c0441

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    goto :goto_0

    .line 34209819
    :cond_1
    const p2, 0x7f0c06bb

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    :goto_0
    new-instance p2, Ljgi/n$b;

    .line 34209827
    .line 34209828
    invoke-direct {p2, p0}, Ljgi/n$b;-><init>(Ljgi/n;)V

    .line 34209829
    .line 34209830
    .line 34209831
    new-instance v0, Ljgi/n$a;

    .line 34209832
    .line 34209833
    invoke-direct {v0, p0}, Ljgi/n$a;-><init>(Ljgi/n;)V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209837
    .line 34209838
    .line 34209839
    new-instance v0, Lydi/f;

    .line 34209840
    .line 34209841
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209842
    .line 34209843
    .line 34209844
    return-object v0
.end method

.method public j(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 16908288
    const-class v0, Ljgi/n;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0x7f0c0694

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    new-instance v0, Ljgi/n$c;

    .line 16908311
    .line 16908312
    invoke-direct {v0, p1}, Ljgi/n$c;-><init>(Landroid/view/View;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-object v0
.end method

.method public t(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 34209792
    const-class v0, Ljgi/n;

    .line 34209793
    .line 34209794
    const-string v1, "5"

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
    const-string v0, "viewHolder"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34209809
    .line 34209810
    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    .line 34209811
    .line 34209812
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    check-cast p1, Landroid/widget/TextView;

    .line 34209816
    .line 34209817
    invoke-virtual {p0, p2}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p2

    .line 34209821
    check-cast p2, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 34209822
    .line 34209823
    if-eqz p2, :cond_1

    .line 34209824
    .line 34209825
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mFirstLetter:Ljava/lang/String;

    .line 34209826
    .line 34209827
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209828
    .line 34209829
    .line 34209830
    const/4 p2, 0x0

    .line 34209831
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34209832
    .line 34209833
    .line 34209834
    iget-boolean p2, p0, Ljgi/n;->w:Z

    .line 34209835
    .line 34209836
    if-eqz p2, :cond_1

    .line 34209837
    .line 34209838
    const/high16 p2, 0x41600000    # 14.0f

    .line 34209839
    .line 34209840
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 34209841
    .line 34209842
    .line 34209843
    iget-boolean p2, p0, Ljgi/n;->z:Z

    .line 34209844
    .line 34209845
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v0

    .line 34209849
    const v1, 0x7f050b05

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-static {v0, v1, p2}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 34209853
    .line 34209854
    .line 34209855
    move-result v0

    .line 34209856
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34209857
    .line 34209858
    .line 34209859
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object v0

    .line 34209863
    const v1, 0x7f050aa2

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-static {v0, v1, p2}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 34209867
    .line 34209868
    .line 34209869
    move-result p2

    .line 34209870
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 34209871
    .line 34209872
    .line 34209873
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 34209874
    .line 34209875
    .line 34209876
    move-result p2

    .line 34209877
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingRight()I

    .line 34209878
    .line 34209879
    .line 34209880
    move-result v0

    .line 34209881
    const v1, 0x7f06004a

    .line 34209882
    .line 34209883
    .line 34209884
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34209885
    .line 34209886
    .line 34209887
    move-result v2

    .line 34209888
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34209889
    .line 34209890
    .line 34209891
    move-result v1

    .line 34209892
    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 34209893
    .line 34209894
    .line 34209895
    :cond_1
    return-void
.end method

.method public final z2()V
    .locals 2

    .line 524288
    const-class v0, Ljgi/n;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ljgi/n;->C:Ljava/util/LinkedHashSet;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

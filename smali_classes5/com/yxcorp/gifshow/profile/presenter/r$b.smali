.class public final Lcom/yxcorp/gifshow/profile/presenter/r$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/r;->Je(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/r;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/r;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/presenter/r;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r$b;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/r$b;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_3

    .line 16973837
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r$b;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r$b;->c:Ljava/util/List;

    .line 16973840
    .line 16973841
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/r;->df(Ljava/util/List;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r$b;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r$b;->c:Ljava/util/List;

    .line 16973847
    .line 16973848
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 16973852
    .line 16973853
    const-string v2, "30"

    .line 16973854
    .line 16973855
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-eqz v1, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_3

    .line 16973862
    :cond_1
    instance-of v1, v0, Ljava/util/Collection;

    .line 16973863
    .line 16973864
    const/4 v2, 0x0

    .line 16973865
    const/4 v3, 0x1

    .line 16973866
    if-eqz v1, :cond_2

    .line 16973867
    .line 16973868
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    if-eqz v1, :cond_2

    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v4

    .line 16973883
    if-eqz v4, :cond_5

    .line 16973884
    .line 16973885
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v4

    .line 16973889
    check-cast v4, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 16973890
    .line 16973891
    iget v4, v4, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mStatus:I

    .line 16973892
    .line 16973893
    if-ne v4, v3, :cond_4

    .line 16973894
    .line 16973895
    const/4 v4, 0x1

    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_4
    const/4 v4, 0x0

    .line 16973898
    :goto_0
    if-nez v4, :cond_3

    .line 16973899
    .line 16973900
    goto :goto_2

    .line 16973901
    :cond_5
    :goto_1
    const/4 v2, 0x1

    .line 16973902
    :goto_2
    if-eqz v2, :cond_6

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/r;->Ye()V

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_3

    .line 16973908
    :cond_6
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Ke(Ljava/util/List;)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/r;->cf(Ljava/util/List;)V

    .line 16973912
    .line 16973913
    .line 16973914
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/r;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973915
    .line 16973916
    if-eqz p1, :cond_7

    .line 16973917
    .line 16973918
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    if-eqz p1, :cond_7

    .line 16973923
    .line 16973924
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_7
    :goto_3
    return-void
.end method

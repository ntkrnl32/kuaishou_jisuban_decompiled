.class public Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$a;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;I)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$a;->f:Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;

    .line 34013185
    .line 34013186
    iput p2, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$a;->e:I

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$a;->f:Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-virtual {v0}, Lgei/f;->U1()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-lt p1, v0, :cond_2

    .line 16973854
    .line 16973855
    iget-object v0, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$a;->f:Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-virtual {v0}, Lgei/f;->getItemCount()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    iget-object v1, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$a;->f:Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;

    .line 16973866
    .line 16973867
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    invoke-virtual {v1}, Lgei/f;->Q1()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    sub-int/2addr v0, v1

    .line 16973876
    if-lt p1, v0, :cond_1

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_1
    const/4 p1, 0x1

    .line 16973880
    return p1

    .line 16973881
    :cond_2
    :goto_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    if-eqz p1, :cond_3

    .line 16973886
    .line 16973887
    iget-object p1, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$a;->f:Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;

    .line 16973888
    .line 16973889
    iget-object p1, p1, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->F:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p1

    .line 16973895
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v2, "getSpanSize currSpanCount: "

    .line 16973905
    .line 16973906
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    const-string v2, ", span_count = "

    .line 16973913
    .line 16973914
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    iget v2, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$a;->e:I

    .line 16973918
    .line 16973919
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    const/4 v2, 0x0

    .line 16973927
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973928
    .line 16973929
    const-string v3, "ProfileCommonFeedFragment"

    .line 16973930
    .line 16973931
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973932
    .line 16973933
    .line 16973934
    return p1

    .line 16973935
    :cond_3
    iget p1, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$a;->e:I

    .line 16973936
    .line 16973937
    return p1
.end method

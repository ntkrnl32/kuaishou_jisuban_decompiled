.class public final Lh8i/v2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView$a;


# instance fields
.field public final synthetic a:Lh8i/u2;

.field public final synthetic b:Lcom/yxcorp/gifshow/widget/PhotoFragmentNestedRecyclerView;


# direct methods
.method public constructor <init>(Lh8i/u2;Lcom/yxcorp/gifshow/widget/PhotoFragmentNestedRecyclerView;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lh8i/v2;->a:Lh8i/u2;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lh8i/v2;->b:Lcom/yxcorp/gifshow/widget/PhotoFragmentNestedRecyclerView;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public canScrollVertically(I)Z
    .locals 4

    .line 16973824
    const-class v0, Lh8i/v2;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x1

    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    if-lez p1, :cond_4

    .line 16973846
    .line 16973847
    iget-object v2, p0, Lh8i/v2;->a:Lh8i/u2;

    .line 16973848
    .line 16973849
    iget-object v2, v2, Lh8i/u2;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973850
    .line 16973851
    if-eqz v2, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {v2}, Ld7i/a0;->hasMore()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    if-ne v2, v0, :cond_1

    .line 16973858
    .line 16973859
    const/4 v2, 0x1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 v2, 0x0

    .line 16973862
    :goto_0
    if-nez v2, :cond_3

    .line 16973863
    .line 16973864
    iget-object v2, p0, Lh8i/v2;->b:Lcom/yxcorp/gifshow/widget/PhotoFragmentNestedRecyclerView;

    .line 16973865
    .line 16973866
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;->F(I)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    if-eqz p1, :cond_2

    .line 16973871
    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_2
    const/4 v0, 0x0

    .line 16973874
    :cond_3
    :goto_1
    return v0

    .line 16973875
    :cond_4
    iget-object v2, p0, Lh8i/v2;->a:Lh8i/u2;

    .line 16973876
    .line 16973877
    iget-object v2, v2, Lh8i/u2;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973878
    .line 16973879
    instance-of v3, v2, Ld7i/a0;

    .line 16973880
    .line 16973881
    if-eqz v3, :cond_5

    .line 16973882
    .line 16973883
    goto :goto_2

    .line 16973884
    :cond_5
    const/4 v2, 0x0

    .line 16973885
    :goto_2
    if-eqz v2, :cond_6

    .line 16973886
    .line 16973887
    invoke-virtual {v2}, Ld7i/a0;->S1()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v2

    .line 16973891
    if-ne v2, v0, :cond_6

    .line 16973892
    .line 16973893
    const/4 v2, 0x1

    .line 16973894
    goto :goto_3

    .line 16973895
    :cond_6
    const/4 v2, 0x0

    .line 16973896
    :goto_3
    if-nez v2, :cond_8

    .line 16973897
    .line 16973898
    iget-object v2, p0, Lh8i/v2;->b:Lcom/yxcorp/gifshow/widget/PhotoFragmentNestedRecyclerView;

    .line 16973899
    .line 16973900
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;->F(I)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    if-eqz p1, :cond_7

    .line 16973905
    .line 16973906
    goto :goto_4

    .line 16973907
    :cond_7
    const/4 v0, 0x0

    .line 16973908
    :cond_8
    :goto_4
    return v0
.end method

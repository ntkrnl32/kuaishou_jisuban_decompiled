.class public final Lh8i/y0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8i/y0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh8i/y0;

.field public final synthetic b:Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;


# direct methods
.method public constructor <init>(Lh8i/y0;Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lh8i/y0$d;->a:Lh8i/y0;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lh8i/y0$d;->b:Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;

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
    .locals 5

    .line 16973824
    const-class v0, Lh8i/y0$d;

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
    const-string v0, "mPageList"

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    const/4 v3, 0x1

    .line 16973848
    if-lez p1, :cond_4

    .line 16973849
    .line 16973850
    iget-object v4, p0, Lh8i/y0$d;->a:Lh8i/y0;

    .line 16973851
    .line 16973852
    iget-object v4, v4, Lh8i/y0;->t:Lqvh/i;

    .line 16973853
    .line 16973854
    if-nez v4, :cond_1

    .line 16973855
    .line 16973856
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    move-object v1, v4

    .line 16973861
    :goto_0
    invoke-interface {v1}, Lqvh/i;->hasMore()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-nez v0, :cond_2

    .line 16973866
    .line 16973867
    iget-object v0, p0, Lh8i/y0$d;->b:Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;

    .line 16973868
    .line 16973869
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;->F(I)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    if-eqz p1, :cond_3

    .line 16973874
    .line 16973875
    :cond_2
    const/4 v2, 0x1

    .line 16973876
    :cond_3
    return v2

    .line 16973877
    :cond_4
    iget-object v4, p0, Lh8i/y0$d;->a:Lh8i/y0;

    .line 16973878
    .line 16973879
    iget-object v4, v4, Lh8i/y0;->t:Lqvh/i;

    .line 16973880
    .line 16973881
    if-nez v4, :cond_5

    .line 16973882
    .line 16973883
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    move-object v4, v1

    .line 16973887
    :cond_5
    instance-of v0, v4, Ld7i/a0;

    .line 16973888
    .line 16973889
    if-eqz v0, :cond_6

    .line 16973890
    .line 16973891
    move-object v1, v4

    .line 16973892
    check-cast v1, Ld7i/a0;

    .line 16973893
    .line 16973894
    :cond_6
    if-eqz v1, :cond_7

    .line 16973895
    .line 16973896
    invoke-virtual {v1}, Ld7i/a0;->S1()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    if-ne v0, v3, :cond_7

    .line 16973901
    .line 16973902
    const/4 v0, 0x1

    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_7
    const/4 v0, 0x0

    .line 16973905
    :goto_1
    if-nez v0, :cond_8

    .line 16973906
    .line 16973907
    iget-object v0, p0, Lh8i/y0$d;->b:Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;

    .line 16973908
    .line 16973909
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;->F(I)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p1

    .line 16973913
    if-eqz p1, :cond_9

    .line 16973914
    .line 16973915
    :cond_8
    const/4 v2, 0x1

    .line 16973916
    :cond_9
    return v2
.end method

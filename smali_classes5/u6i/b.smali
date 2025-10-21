.class public final Lu6i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu6i/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu6i/a<",
        "Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "ProfileSideTKFragment"

    return-object v0
.end method

.method public b(Lt6i/d;Lu6i/a$a;)Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/BaseProfileDynamicSideFragment;
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lu6i/b;

    .line 34209795
    .line 34209796
    const-string v2, "1"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    if-eq v1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v1, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment;

    .line 34209805
    .line 34209806
    goto :goto_2

    .line 34209807
    :cond_0
    const-string v1, "dynamicContext"

    .line 34209808
    .line 34209809
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v3, "listener"

    .line 34209813
    .line 34209814
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    sget-object v3, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment;->n:Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment$a;

    .line 34209818
    .line 34209819
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209820
    .line 34209821
    .line 34209822
    const-class v4, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment$a;

    .line 34209823
    .line 34209824
    invoke-static {p1, p2, v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v3

    .line 34209828
    if-eq v3, v0, :cond_1

    .line 34209829
    .line 34209830
    check-cast v3, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment;

    .line 34209831
    .line 34209832
    move-object v1, v3

    .line 34209833
    goto :goto_2

    .line 34209834
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209835
    .line 34209836
    .line 34209837
    const-string v0, "loadListener"

    .line 34209838
    .line 34209839
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209840
    .line 34209841
    .line 34209842
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment;

    .line 34209843
    .line 34209844
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment;-><init>()V

    .line 34209845
    .line 34209846
    .line 34209847
    const-class v3, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/BaseProfileDynamicSideFragment;

    .line 34209848
    .line 34209849
    invoke-static {p1, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209850
    .line 34209851
    .line 34209852
    move-result v2

    .line 34209853
    if-eqz v2, :cond_2

    .line 34209854
    .line 34209855
    goto :goto_0

    .line 34209856
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209857
    .line 34209858
    .line 34209859
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/BaseProfileDynamicSideFragment;->j:Lt6i/d;

    .line 34209860
    .line 34209861
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/BaseProfileDynamicSideFragment;

    .line 34209862
    .line 34209863
    const-string v1, "2"

    .line 34209864
    .line 34209865
    invoke-static {p2, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209866
    .line 34209867
    .line 34209868
    move-result p1

    .line 34209869
    if-eqz p1, :cond_3

    .line 34209870
    .line 34209871
    goto :goto_1

    .line 34209872
    :cond_3
    const-string p1, "callback"

    .line 34209873
    .line 34209874
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209875
    .line 34209876
    .line 34209877
    iput-object p2, v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/BaseProfileDynamicSideFragment;->k:Lu6i/a$a;

    .line 34209878
    .line 34209879
    :goto_1
    move-object v1, v0

    .line 34209880
    :goto_2
    return-object v1
.end method

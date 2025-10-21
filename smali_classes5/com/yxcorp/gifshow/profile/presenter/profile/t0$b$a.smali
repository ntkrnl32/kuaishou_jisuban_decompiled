.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/t0$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/t0$b;->D0(ZZ)V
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
.field public final synthetic b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/t0;


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/profile/presenter/profile/t0;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/t0$b$a;->b:Z

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/t0$b$a;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Long;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/t0$b$a;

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
    goto :goto_1

    .line 16973837
    :cond_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/t0$b$a;->b:Z

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    const-string v1, "ProfileFewFeedLoadMorePresenter"

    .line 16973841
    .line 16973842
    if-eqz p1, :cond_2

    .line 16973843
    .line 16973844
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/t0$b$a;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/t0;

    .line 16973845
    .line 16973846
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/t0;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973847
    .line 16973848
    if-nez p1, :cond_1

    .line 16973849
    .line 16973850
    const-string p1, "mRecyclerView"

    .line 16973851
    .line 16973852
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    move-object p1, v0

    .line 16973856
    :cond_1
    const/4 v2, 0x1

    .line 16973857
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    if-eqz p1, :cond_2

    .line 16973862
    .line 16973863
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973864
    .line 16973865
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    const-string v0, "return@subscribe"

    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973876
    .line 16973877
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    const-string v1, "tryLoad-->"

    .line 16973882
    .line 16973883
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/t0$b$a;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/t0;

    .line 16973887
    .line 16973888
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/t0;->w:Lqvh/f;

    .line 16973889
    .line 16973890
    if-nez p1, :cond_3

    .line 16973891
    .line 16973892
    const-string p1, "mPageList"

    .line 16973893
    .line 16973894
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_3
    move-object v0, p1

    .line 16973899
    :goto_0
    invoke-virtual {v0}, Lqvh/t0;->load()V

    .line 16973900
    .line 16973901
    .line 16973902
    :goto_1
    return-void
.end method

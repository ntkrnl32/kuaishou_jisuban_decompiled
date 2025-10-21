.class public final Ls4i/j2;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/d0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ls4i/j2;->c:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 16973824
    const-class v0, Ls4i/j2;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973841
    .line 16973842
    new-instance v0, Lm4i/b;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Lm4i/b;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {}, Li4i/p;->c()Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;->recordClose()V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object p1, p0, Ls4i/j2;->c:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 16973858
    .line 16973859
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 16973863
    .line 16973864
    const-string v1, "20"

    .line 16973865
    .line 16973866
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-eqz v0, :cond_1

    .line 16973871
    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973874
    .line 16973875
    const/4 v1, 0x0

    .line 16973876
    const-string v2, "mFragment"

    .line 16973877
    .line 16973878
    if-nez v0, :cond_2

    .line 16973879
    .line 16973880
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    move-object v0, v1

    .line 16973884
    :cond_2
    sget-object v3, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_COLLECT:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 16973885
    .line 16973886
    const/4 v4, 0x0

    .line 16973887
    const-string v5, "CLOSE"

    .line 16973888
    .line 16973889
    invoke-static {v0, v4, v3, v4, v5}, Ll7i/c;->d(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;ZLjava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973893
    .line 16973894
    if-nez p1, :cond_3

    .line 16973895
    .line 16973896
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_3
    move-object v1, p1

    .line 16973901
    :goto_0
    invoke-static {v1, v4, v3, v4, v5}, Ll7i/c;->j(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;ZLjava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :goto_1
    return-void
.end method

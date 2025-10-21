.class public final Lx5i/c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lx5i/c;->c:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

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
    .locals 4

    .line 16973824
    const-class v0, Lx5i/c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    const p1, 0x7f120624

    .line 16973842
    .line 16973843
    .line 16973844
    const v0, 0x7f1126f9

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16973848
    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_1
    iget-object p1, p0, Lx5i/c;->c:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    .line 16973852
    .line 16973853
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    .line 16973857
    .line 16973858
    const-string v1, "7"

    .line 16973859
    .line 16973860
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-eqz v0, :cond_2

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    const/4 v1, 0x0

    .line 16973872
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973873
    .line 16973874
    const-string v2, "CollectionFolderDetailL"

    .line 16973875
    .line 16973876
    const-string v3, "Hide error"

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->l:Landroid/view/View;

    .line 16973882
    .line 16973883
    if-nez p1, :cond_3

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_3
    const/16 v0, 0x8

    .line 16973887
    .line 16973888
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973889
    .line 16973890
    .line 16973891
    :goto_0
    iget-object p1, p0, Lx5i/c;->c:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->B()V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object p1, p0, Lx5i/c;->c:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    .line 16973897
    .line 16973898
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->j:La6i/a;

    .line 16973899
    .line 16973900
    if-nez p1, :cond_4

    .line 16973901
    .line 16973902
    const-string p1, "pageList"

    .line 16973903
    .line 16973904
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    const/4 p1, 0x0

    .line 16973908
    :cond_4
    invoke-virtual {p1}, Lqvh/t0;->refresh()V

    .line 16973909
    .line 16973910
    .line 16973911
    :goto_1
    return-void
.end method

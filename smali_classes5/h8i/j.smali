.class public final synthetic Lh8i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/j;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lh8i/j;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 16973825
    .line 16973826
    check-cast p1, Ljai/u;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Ljai/u;->b()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    const/4 v2, 0x1

    .line 16973836
    if-eq v1, v2, :cond_0

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v4, "on invalid clean finish, count "

    .line 16973849
    .line 16973850
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Ljai/u;->a()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v4

    .line 16973857
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v3

    .line 16973864
    const/4 v4, 0x0

    .line 16973865
    new-array v4, v4, [Ljava/lang/Object;

    .line 16973866
    .line 16973867
    const-string v5, "MyInvalidPhotoTipPresenter"

    .line 16973868
    .line 16973869
    invoke-virtual {v1, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Ljai/u;->a()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 16973877
    .line 16973878
    const-string v3, "16"

    .line 16973879
    .line 16973880
    invoke-static {v1, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v1

    .line 16973884
    if-eqz v1, :cond_1

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973888
    .line 16973889
    sget-object v3, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_LIKE:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 16973890
    .line 16973891
    const-string v4, "DONE"

    .line 16973892
    .line 16973893
    invoke-static {v1, v4, v3}, Ll7i/c;->m(Lkbg/o0;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/constant/ProfileTab;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->u:Lqvh/i;

    .line 16973897
    .line 16973898
    invoke-interface {v1}, Lqvh/i;->isEmpty()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v1

    .line 16973902
    if-eqz v1, :cond_2

    .line 16973903
    .line 16973904
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->Se(I)V

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_2
    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->We(IZ)V

    .line 16973909
    .line 16973910
    .line 16973911
    :goto_0
    return-void
.end method

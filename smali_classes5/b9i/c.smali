.class public final synthetic Lb9i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9i/c;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lb9i/c;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;

    .line 16973825
    .line 16973826
    check-cast p1, Lq7i/j;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973832
    .line 16973833
    const-string v2, "ProfileCommercialCooperateTagPresenter"

    .line 16973834
    .line 16973835
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v3, "IntroductionCollapsedStatus isCollapsed: "

    .line 16973845
    .line 16973846
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lq7i/j;->b()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v3

    .line 16973853
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Lq7i/j;->b()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->B:Z

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lq7i/j;->b()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    const/4 v1, 0x1

    .line 16973874
    const/4 v2, 0x0

    .line 16973875
    if-eqz p1, :cond_0

    .line 16973876
    .line 16973877
    new-array p1, v1, [Landroid/view/View;

    .line 16973878
    .line 16973879
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->u:Landroid/view/View;

    .line 16973880
    .line 16973881
    aput-object v3, p1, v2

    .line 16973882
    .line 16973883
    const/16 v3, 0x8

    .line 16973884
    .line 16973885
    invoke-static {v3, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973886
    .line 16973887
    .line 16973888
    new-array p1, v1, [Landroid/view/View;

    .line 16973889
    .line 16973890
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->t:Landroid/widget/TextView;

    .line 16973891
    .line 16973892
    aput-object v0, p1, v2

    .line 16973893
    .line 16973894
    invoke-static {v3, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_0
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->E:Z

    .line 16973899
    .line 16973900
    if-eqz p1, :cond_1

    .line 16973901
    .line 16973902
    new-array p1, v1, [Landroid/view/View;

    .line 16973903
    .line 16973904
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->u:Landroid/view/View;

    .line 16973905
    .line 16973906
    aput-object v3, p1, v2

    .line 16973907
    .line 16973908
    invoke-static {v2, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973909
    .line 16973910
    .line 16973911
    new-array p1, v1, [Landroid/view/View;

    .line 16973912
    .line 16973913
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->t:Landroid/widget/TextView;

    .line 16973914
    .line 16973915
    aput-object v3, p1, v2

    .line 16973916
    .line 16973917
    invoke-static {v2, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973918
    .line 16973919
    .line 16973920
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->D:Z

    .line 16973921
    .line 16973922
    if-nez p1, :cond_1

    .line 16973923
    .line 16973924
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973925
    .line 16973926
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/o1;->g0(Lkbg/o0;)V

    .line 16973927
    .line 16973928
    .line 16973929
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->D:Z

    .line 16973930
    .line 16973931
    :cond_1
    :goto_0
    return-void
.end method

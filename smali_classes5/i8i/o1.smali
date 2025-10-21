.class public final synthetic Li8i/o1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/o1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Li8i/o1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;

    .line 16973825
    .line 16973826
    check-cast p1, Lq9i/b;

    .line 16973827
    .line 16973828
    iget v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->A:I

    .line 16973829
    .line 16973830
    iget v2, p1, Lq9i/b;->a:I

    .line 16973831
    .line 16973832
    if-ne v1, v2, :cond_2

    .line 16973833
    .line 16973834
    iput v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->B:I

    .line 16973835
    .line 16973836
    iget-object v1, p1, Lq9i/b;->b:Lqvh/i;

    .line 16973837
    .line 16973838
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->z:Lqvh/i;

    .line 16973839
    .line 16973840
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973841
    .line 16973842
    const-string v2, "ProfilePullReboundPresenter"

    .line 16973843
    .line 16973844
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v3, "tabId: "

    .line 16973854
    .line 16973855
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    iget p1, p1, Lq9i/b;->a:I

    .line 16973859
    .line 16973860
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    const-string p1, " count: "

    .line 16973864
    .line 16973865
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->z:Lqvh/i;

    .line 16973869
    .line 16973870
    if-nez p1, :cond_0

    .line 16973871
    .line 16973872
    const/4 p1, -0x1

    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_0
    invoke-interface {p1}, Lqvh/i;->getCount()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    const-string p1, " hasMore: "

    .line 16973882
    .line 16973883
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->z:Lqvh/i;

    .line 16973887
    .line 16973888
    if-eqz p1, :cond_1

    .line 16973889
    .line 16973890
    invoke-interface {p1}, Lqvh/i;->hasMore()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p1

    .line 16973894
    if-eqz p1, :cond_1

    .line 16973895
    .line 16973896
    const/4 p1, 0x1

    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_1
    const/4 p1, 0x0

    .line 16973899
    :goto_1
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    const-string p1, " mLoadedProfileTabId: "

    .line 16973903
    .line 16973904
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    iget p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->B:I

    .line 16973908
    .line 16973909
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    invoke-static {v1, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_2
    return-void
.end method

.class public final synthetic Li9i/p1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li9i/s1;


# direct methods
.method public synthetic constructor <init>(Li9i/s1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/p1;->b:Li9i/s1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Li9i/p1;->b:Li9i/s1;

    .line 16973825
    .line 16973826
    check-cast p1, Lq9i/c$a;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973832
    .line 16973833
    const-string v2, "ProfileViewPagerPresenter"

    .line 16973834
    .line 16973835
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v3

    .line 16973839
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v5, "mLoadState Error  RefreshSource: "

    .line 16973845
    .line 16973846
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v5, p1, Lq9i/c$a;->b:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v5

    .line 16973855
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v5, " mTabPreCreate: "

    .line 16973859
    .line 16973860
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    iget-boolean v5, v0, Li9i/s1;->E:Z

    .line 16973864
    .line 16973865
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v4

    .line 16973872
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object p1, p1, Lq9i/c$a;->b:Ljava/lang/String;

    .line 16973876
    .line 16973877
    const-string v3, "ENTER"

    .line 16973878
    .line 16973879
    invoke-static {p1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p1

    .line 16973883
    if-eqz p1, :cond_0

    .line 16973884
    .line 16973885
    iget-boolean p1, v0, Li9i/s1;->E:Z

    .line 16973886
    .line 16973887
    if-eqz p1, :cond_0

    .line 16973888
    .line 16973889
    iget-object p1, v0, Li9i/s1;->y:Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p1

    .line 16973895
    if-nez p1, :cond_0

    .line 16973896
    .line 16973897
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    const-string v1, "\u9690\u85cf\u9884\u52a0\u8f7d\u7684ViewPager"

    .line 16973902
    .line 16973903
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object p1, v0, Li9i/s1;->y:Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 16973907
    .line 16973908
    const/16 v0, 0x8

    .line 16973909
    .line 16973910
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973911
    .line 16973912
    .line 16973913
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973914
    .line 16973915
    new-instance v0, Lr5i/o;

    .line 16973916
    .line 16973917
    invoke-direct {v0}, Lr5i/o;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_0
    return-void
.end method

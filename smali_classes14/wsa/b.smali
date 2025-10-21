.class public final synthetic Lwsa/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwsa/b;->a:Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lwsa/b;->a:Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;

    .line 16973832
    .line 16973833
    const-string v2, "7"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_0

    .line 16973842
    .line 16973843
    :cond_0
    iget-object v1, v0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mTabCallerContext:Lgta/e;

    .line 16973844
    .line 16973845
    iget-object v1, v1, Lgta/e;->e:Lyo8/c;

    .line 16973846
    .line 16973847
    invoke-interface {v1}, Lyo8/c;->getTypeValue()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-static {v1, p1}, Lqfb/d;->f(Ljava/lang/String;Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const/4 v1, 0x0

    .line 16973855
    if-eqz p1, :cond_1

    .line 16973856
    .line 16973857
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v3

    .line 16973865
    new-array v4, v1, [Ljava/lang/Object;

    .line 16973866
    .line 16973867
    const-string v5, "onCityPicked"

    .line 16973868
    .line 16973869
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_1
    iget-object v2, v0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mTabCallerContext:Lgta/e;

    .line 16973873
    .line 16973874
    iget-object v2, v2, Lgta/e;->e:Lyo8/c;

    .line 16973875
    .line 16973876
    invoke-interface {v2, p1}, Lyo8/c;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v2, v0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973880
    .line 16973881
    invoke-virtual {v2}, Lcom/kwai/nearby/local/HomeLocalFragment;->s2()V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object v2, v0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973885
    .line 16973886
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->rp()Lhs7/e;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    instance-of v2, v2, Lqsa/o0;

    .line 16973891
    .line 16973892
    if-eqz v2, :cond_3

    .line 16973893
    .line 16973894
    iget-object v2, v0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973895
    .line 16973896
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->rp()Lhs7/e;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    check-cast v2, Lqsa/o0;

    .line 16973901
    .line 16973902
    invoke-virtual {v2, p1}, Lqsa/o0;->X4(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object v3, v0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mLastCityInfo:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16973906
    .line 16973907
    invoke-static {p1, v3}, Lqfb/d;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v3

    .line 16973911
    if-nez v3, :cond_2

    .line 16973912
    .line 16973913
    invoke-virtual {v2}, Lqsa/o0;->P4()V

    .line 16973914
    .line 16973915
    .line 16973916
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973917
    .line 16973918
    new-instance v4, Ldmf/d;

    .line 16973919
    .line 16973920
    invoke-direct {v4}, Ldmf/d;-><init>()V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_2
    invoke-virtual {v2}, Lqvh/t0;->release()V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v2, v1}, Lqvh/t0;->s3(Z)V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_3
    iget-object v2, v0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973933
    .line 16973934
    sget-object v3, Lcom/yxcorp/gifshow/refresh/RefreshType;->PROGRAM:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16973935
    .line 16973936
    invoke-virtual {v2, v3}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->ye(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 16973937
    .line 16973938
    .line 16973939
    iput-object p1, v0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mLastCityInfo:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16973940
    .line 16973941
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 16973950
    .line 16973951
    .line 16973952
    move-result p1

    .line 16973953
    if-nez p1, :cond_4

    .line 16973954
    .line 16973955
    new-instance p1, Ls18/a;

    .line 16973956
    .line 16973957
    const-string v2, "RefreshLayoutViewP"

    .line 16973958
    .line 16973959
    invoke-direct {p1, v2}, Ls18/a;-><init>(Ljava/lang/String;)V

    .line 16973960
    .line 16973961
    .line 16973962
    const v2, 0x7f1126fd

    .line 16973963
    .line 16973964
    .line 16973965
    const-string v3, "NoNetwork"

    .line 16973966
    .line 16973967
    invoke-virtual {p1, v2, v3}, Ls18/a;->a(ILjava/lang/String;)V

    .line 16973968
    .line 16973969
    .line 16973970
    iget-object p1, v0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973971
    .line 16973972
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object p1

    .line 16973976
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 16973977
    .line 16973978
    .line 16973979
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973980
    .line 16973981
    new-instance v0, Lpsa/h;

    .line 16973982
    .line 16973983
    const/4 v1, 0x1

    .line 16973984
    invoke-direct {v0, v1}, Lpsa/h;-><init>(Z)V

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973988
    .line 16973989
    .line 16973990
    :cond_4
    :goto_0
    return-void
.end method

.class public final synthetic Lwsa/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwsa/a;->a:Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lwsa/a;->a:Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;

    .line 16973832
    .line 16973833
    const-string v2, "5"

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
    goto :goto_0

    .line 16973842
    :cond_0
    iget-object v1, v0, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;->mTabCallerContext:Lgta/e;

    .line 16973843
    .line 16973844
    iget-object v1, v1, Lgta/e;->e:Lyo8/c;

    .line 16973845
    .line 16973846
    invoke-interface {v1}, Lyo8/c;->getTypeValue()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-static {v1, p1}, Lqfb/d;->f(Ljava/lang/String;Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v1, v0, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;->mTabCallerContext:Lgta/e;

    .line 16973854
    .line 16973855
    iget-object v1, v1, Lgta/e;->e:Lyo8/c;

    .line 16973856
    .line 16973857
    invoke-interface {v1, p1}, Lyo8/c;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v1, v0, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973861
    .line 16973862
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    const/4 v2, 0x0

    .line 16973867
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v1, v0, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973871
    .line 16973872
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->rp()Lhs7/e;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    instance-of v1, v1, Lqsa/o0;

    .line 16973877
    .line 16973878
    if-eqz v1, :cond_2

    .line 16973879
    .line 16973880
    iget-object v1, v0, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973881
    .line 16973882
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->rp()Lhs7/e;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    check-cast v1, Lqsa/o0;

    .line 16973887
    .line 16973888
    invoke-virtual {v1, p1}, Lqsa/o0;->X4(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object v3, v0, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;->mLastCityInfo:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16973892
    .line 16973893
    invoke-static {p1, v3}, Lqfb/d;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v3

    .line 16973897
    if-nez v3, :cond_1

    .line 16973898
    .line 16973899
    invoke-virtual {v1}, Lqsa/o0;->P4()V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_1
    invoke-virtual {v1}, Lqvh/t0;->release()V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v1, v2}, Lqvh/t0;->s3(Z)V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_2
    iget-object v1, v0, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973909
    .line 16973910
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->PROGRAM:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16973911
    .line 16973912
    invoke-virtual {v1, v2}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->ye(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 16973913
    .line 16973914
    .line 16973915
    iput-object p1, v0, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;->mLastCityInfo:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16973916
    .line 16973917
    :goto_0
    return-void
.end method

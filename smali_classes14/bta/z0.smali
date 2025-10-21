.class public final synthetic Lbta/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/z0;->b:Lcom/kwai/nearby/local/presenter/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lbta/z0;->b:Lcom/kwai/nearby/local/presenter/b0;

    .line 16973825
    .line 16973826
    check-cast p1, Lxo8/h;

    .line 16973827
    .line 16973828
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973829
    .line 16973830
    const-class v0, Lqta/m;

    .line 16973831
    .line 16973832
    const/4 v1, 0x0

    .line 16973833
    const-string v2, "2"

    .line 16973834
    .line 16973835
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973840
    .line 16973841
    if-eq v0, v1, :cond_0

    .line 16973842
    .line 16973843
    check-cast v0, Ljava/lang/Boolean;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_0
    invoke-static {}, Lpoh/a;->b()Lpoh/a;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    sget-object v1, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1}, Lpoh/a;->a(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)Lyo8/c;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-interface {v0}, Lyo8/c;->d()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-static {}, Llta/x;->b()Llta/x;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    invoke-virtual {v2}, Llta/x;->a()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    const/4 v3, 0x0

    .line 16973872
    if-nez v2, :cond_1

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_1
    invoke-virtual {v2, v1}, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->equals(Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    if-eqz v1, :cond_2

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    iget-object v1, v2, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 16973883
    .line 16973884
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v1

    .line 16973888
    if-nez v1, :cond_5

    .line 16973889
    .line 16973890
    iget-object v1, v2, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mRoamCityId:Ljava/lang/String;

    .line 16973891
    .line 16973892
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    if-nez v1, :cond_5

    .line 16973897
    .line 16973898
    iget-wide v4, v2, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLongitude:D

    .line 16973899
    .line 16973900
    const-wide/16 v6, 0x0

    .line 16973901
    .line 16973902
    cmpg-double v1, v4, v6

    .line 16973903
    .line 16973904
    if-lez v1, :cond_5

    .line 16973905
    .line 16973906
    iget-wide v4, v2, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLatitude:D

    .line 16973907
    .line 16973908
    cmpg-double v1, v4, v6

    .line 16973909
    .line 16973910
    if-gtz v1, :cond_3

    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_3
    invoke-interface {v0, v2}, Lyo8/c;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s2()V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    instance-of v0, v0, Lqsa/o0;

    .line 16973924
    .line 16973925
    if-eqz v0, :cond_4

    .line 16973926
    .line 16973927
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    check-cast v0, Lqsa/o0;

    .line 16973932
    .line 16973933
    invoke-virtual {v0, v2}, Lqsa/o0;->X4(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v0}, Lqvh/t0;->release()V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v0, v3}, Lqvh/t0;->s3(Z)V

    .line 16973940
    .line 16973941
    .line 16973942
    :cond_4
    const/4 v0, 0x1

    .line 16973943
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->I(Z)Z

    .line 16973944
    .line 16973945
    .line 16973946
    :cond_5
    :goto_0
    return-void
.end method
